// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class Volcano extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  Volcano({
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
        dom.path(d: 'M12 5V2', []),
        dom.path(d: 'M19 3a3 3 0 0 0-2.83 2', []),
        dom.path(
          d: 'M2 22c1.817-2.18 3.378-4.49 4.551-7a24.6 24.6 0 0 0 1.794-5.316.856.856 0 0 1 1.26-.566l.88.472a3 3 0 0 0 3.03 0l.878-.47a.856.856 0 0 1 1.261.565A25 25 0 0 0 17.942 16c1.104 2.127 2.485 4.112 4.058 6',
          [],
        ),
        dom.path(d: 'M5 3a3 3 0 0 1 2.83 2', []),
        dom.path(
          d: 'M6.551 15H9a2 2 0 0 1 2 2v1a2 2 0 0 0 4 0v-1a1 1 0 0 1 1-1h1.942',
          [],
        ),
      ],
    );
  }
}
