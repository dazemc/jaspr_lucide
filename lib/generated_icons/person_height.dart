// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class PersonHeight extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  PersonHeight({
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
        dom.path(
          d: 'm11 21-.578-1.734A26.6 26.6 0 0 0 8 14a26.6 26.6 0 0 0-2.422 5.266L5 21',
          [],
        ),
        dom.path(d: 'M21 12h-4', []),
        dom.path(d: 'M21 16h-2', []),
        dom.path(d: 'M21 20h-4', []),
        dom.path(d: 'M21 4h-4', []),
        dom.path(d: 'M21 8h-2', []),
        dom.path(d: 'M3 13s2.415-5 5-5 5 5 5 5', []),
        dom.path(d: 'M8 8v6', []),
        dom.circle(cx: '8', cy: '4', r: '1', fill: dom.Color.currentColor, []),
      ],
    );
  }
}
