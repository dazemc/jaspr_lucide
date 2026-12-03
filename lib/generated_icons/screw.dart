// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class Screw extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  Screw({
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
        dom.path(d: 'M10 9v10', []),
        dom.path(d: 'M14 13v2', []),
        dom.path(
          d: 'M16.5 10.5 5.706 21.294A2.4 2.4 0 0 1 4.002 22H2.5a.5.5 0 0 1-.5-.5v-1.502a2.4 2.4 0 0 1 .706-1.704L13.5 7.5',
          [],
        ),
        dom.path(
          d: 'M20.819 11.575a6 6 0 0 0 .969-5.162.6.6 0 0 0-.981-.219l-.455.454a1.2 1.2 0 0 1-1.704 0l-1.296-1.296a1.2 1.2 0 0 1 0-1.704l.454-.453a.595.595 0 0 0-.219-.98 6 6 0 0 0-5.162.967 2 2 0 0 0-.222 3.019l5.596 5.597a2 2 0 0 0 3.02-.222',
          [],
        ),
        dom.path(d: 'M6 13v8', []),
      ],
    );
  }
}
