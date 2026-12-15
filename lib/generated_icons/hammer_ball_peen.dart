// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class HammerBallPeen extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  HammerBallPeen({
    this.width = const dom.Unit.pixels(24),
    this.height = const dom.Unit.pixels(24),
    this.viewBox = '0 0 24 24',
    this.attributes,
    this.id,
    this.classes,
    this.styles,
    this.events,
    super.key,
  });

  @core.override
  jaspr.Component build(jaspr.BuildContext context) {
    const defaultAttributes = {
      'xmlns': 'http://www.w3.org/2000/svg',
      'fill': 'none',
      'stroke': 'currentColor',
      'stroke-width': '2',
      'stroke-linecap': 'round',
      'stroke-linejoin': 'round',
    };
    return dom.svg(
      width: width,
      height: height,
      viewBox: viewBox,
      key: key,
      classes: classes,
      styles: styles,
      id: id,
      events: events,
      attributes: {...defaultAttributes, ...?attributes},
      [
        dom.path(d: 'm13 14-3-3', []),
        dom.path(d: 'm18 15 4-4', []),
        dom.path(
          d: 'm21.5 11.5-2.207-2.207A1 1 0 0 1 19 8.586V8a4 4 0 0 0-4-4h-.586a1 1 0 0 1-.707-.293l-1.086-1.086a1 1 0 1 0-3 3l1.086 1.086a1 1 0 0 1 .293.707v2.172a1 1 0 0 1-.293.707l-8.086 8.086a1 1 0 0 0 3 3.002l9.027-9.028a1.205 1.205 0 0 1 1.704 0L18.5 14.5',
          [],
        ),
      ],
    );
  }
}
