// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class BuildingComplexPlus extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  BuildingComplexPlus({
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
        dom.path(d: 'M10 12h4', []),
        dom.path(d: 'M10 21v-3a2 2 0 0 1 3.05-1.702', []),
        dom.path(d: 'M10 8h4', []),
        dom.path(d: 'M16 19h6', []),
        dom.path(d: 'M18 7h2a2 2 0 0 1 2 2v4.355', []),
        dom.path(d: 'M19 16v6', []),
        dom.path(d: 'M6 10H4a2 2 0 0 0-2 2v7a2 2 0 0 0 2 2h8.535', []),
        dom.path(d: 'M6 21V5a2 2 0 0 1 2-2h8a2 2 0 0 1 2 2v7.126', []),
      ],
    );
  }
}
