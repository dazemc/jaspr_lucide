// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class Shuttlecock extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  Shuttlecock({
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
        dom.path(d: 'm12 18-6-6-2.796 2.796a1 1 0 0 0 6 6z', []),
        dom.path(
          d: 'm19 10 2.316.772a1 1 0 0 1 .684.949v2.535a1 1 0 0 1-.713.958L12 18',
          [],
        ),
        dom.path(d: 'm3.204 14.796 6 6', []),
        dom.path(
          d: 'm6 12 2.786-9.287A1 1 0 0 1 9.744 2h2.535a1 1 0 0 1 .949.684L14 5',
          [],
        ),
        dom.path(d: 'm8 14 6-9h4a1 1 0 0 1 1 1v4l-9 6', []),
      ],
    );
  }
}
