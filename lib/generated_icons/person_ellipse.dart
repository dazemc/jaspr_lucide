// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class PersonEllipse extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  PersonEllipse({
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
        dom.path(d: 'M12 7v5.077', []),
        dom.path(
          d: 'm14 18-.097-.679A13.6 13.6 0 0 0 12 12.077a13.6 13.6 0 0 0-1.903 5.244L10 18',
          [],
        ),
        dom.path(
          d: 'M6.43 14.678C3.758 15.396 2 16.616 2 18c0 2.21 4.477 4 10 4s10-1.79 10-4c0-1.384-1.758-2.604-4.43-3.322',
          [],
        ),
        dom.path(d: 'M8 11s1.932-4 4-4 4 4 4 4', []),
        dom.circle(cx: '12', cy: '3', r: '1', fill: dom.Color.currentColor, []),
      ],
    );
  }
}
