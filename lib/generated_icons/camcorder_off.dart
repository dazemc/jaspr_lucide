// GENERATED FILE DO NOT EDIT

import 'dart:core' as core;
import 'package:jaspr/jaspr.dart' as jaspr;
import 'package:jaspr/dom.dart' as dom;

class CamcorderOff extends jaspr.StatelessComponent {
  final dom.Unit? width;
  final dom.Unit? height;
  final core.String? viewBox;
  final core.Map<core.String, core.String>? attributes;
  final core.String? id;
  final core.String? classes;
  final dom.Styles? styles;
  final core.Map<core.String, jaspr.EventCallback>? events;

  CamcorderOff({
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
        dom.path(d: 'M10 10a2 2 0 1 1-2-2', []),
        dom.path(
          d: 'M10.002 4.344A6 6 0 0 1 13.659 8H20a2 2 0 0 1 2 2v4a2 2 0 0 1-.767 1.575',
          [],
        ),
        dom.path(
          d: 'M12 14.472V18a2 2 0 0 1-2 2H5.914a2 2 0 0 1-2-2v-3.606',
          [],
        ),
        dom.path(d: 'M12 16h4', []),
        dom.path(d: 'M13.123 13.123a6 6 0 1 1-8.246-8.246', []),
        dom.path(d: 'm2 2 20 20', []),
      ],
    );
  }
}
