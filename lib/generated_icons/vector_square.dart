// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class VectorSquare extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  VectorSquare({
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
        dom.path(d: 'M17.055 4.533a24 24 0 0 0-10.11 0', []),
        dom.path(d: 'M19.467 17.055a24 24 0 0 0 0-10.11', []),
        dom.path(d: 'M4.533 6.945a24 24 0 0 0 0 10.11', []),
        dom.path(d: 'M6.945 19.467a24 24 0 0 0 10.11 0', []),
        dom.circle(cx: '19', cy: '19', r: '2', []),
        dom.circle(cx: '19', cy: '5', r: '2', []),
        dom.circle(cx: '5', cy: '19', r: '2', []),
        dom.circle(cx: '5', cy: '5', r: '2', []),
      ],
    );
  }
}
