.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a}\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0010\u0008\u0002\u0010\n\u001a\n\u0018\u00010\u0004j\u0004\u0018\u0001`\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "",
        "showToast",
        "Lcom/tencent/hippykotlin/demo/pages/base/cm;",
        "type",
        "",
        "title",
        "actionText",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;",
        "location",
        "Lcom/tencent/ntcompose/material/Painter;",
        "icon",
        "",
        "extraBottomOffset",
        "extraTopOffset",
        "Lkotlin/Function0;",
        "",
        "onDismiss",
        "action",
        "a",
        "(ZLcom/tencent/hippykotlin/demo/pages/base/cm;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(ZLcom/tencent/hippykotlin/demo/pages/base/cm;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/base/cm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/hippykotlin/demo/pages/base/cm;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;",
            "Ljava/lang/String;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x230d9a7d

    move-object/from16 v2, p10

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0xe

    if-nez v2, :cond_2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x70

    move-object/from16 v13, p1

    if-nez v4, :cond_5

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v11, 0x380

    move-object/from16 v9, p2

    if-nez v4, :cond_8

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v11, 0x1c00

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v5, p3

    :goto_8
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a

    :cond_c
    const v7, 0xe000

    and-int/2addr v7, v11

    if-nez v7, :cond_e

    move-object/from16 v7, p4

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_9

    :cond_d
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v2, v8

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v7, p4

    :goto_b
    and-int/lit8 v8, v12, 0x20

    if-eqz v8, :cond_f

    const/high16 v14, 0x30000

    or-int/2addr v2, v14

    goto :goto_d

    :cond_f
    const/high16 v14, 0x70000

    and-int/2addr v14, v11

    if-nez v14, :cond_11

    move-object/from16 v14, p5

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v15, 0x10000

    :goto_c
    or-int/2addr v2, v15

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v14, p5

    :goto_e
    and-int/lit8 v15, v12, 0x40

    if-eqz v15, :cond_12

    const/high16 v16, 0x180000

    or-int v2, v2, v16

    move/from16 v3, p6

    goto :goto_10

    :cond_12
    const/high16 v16, 0x380000

    and-int v16, v11, v16

    move/from16 v3, p6

    if-nez v16, :cond_14

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x80000

    :goto_f
    or-int v2, v2, v16

    :cond_14
    :goto_10
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_15

    const/high16 v17, 0xc00000

    or-int v2, v2, v17

    move/from16 v3, p7

    goto :goto_12

    :cond_15
    const/high16 v17, 0x1c00000

    and-int v17, v11, v17

    move/from16 v3, p7

    if-nez v17, :cond_17

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v17, 0x400000

    :goto_11
    or-int v2, v2, v17

    :cond_17
    :goto_12
    and-int/lit16 v3, v12, 0x100

    if-eqz v3, :cond_18

    const/high16 v3, 0x6000000

    or-int/2addr v2, v3

    goto :goto_14

    :cond_18
    const/high16 v3, 0xe000000

    and-int/2addr v3, v11

    if-nez v3, :cond_1a

    move-object/from16 v3, p8

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v17, 0x2000000

    :goto_13
    or-int v2, v2, v17

    goto :goto_15

    :cond_1a
    :goto_14
    move-object/from16 v3, p8

    :goto_15
    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_1b

    const/high16 v3, 0x30000000

    or-int/2addr v2, v3

    goto :goto_17

    :cond_1b
    const/high16 v3, 0x70000000

    and-int/2addr v3, v11

    if-nez v3, :cond_1d

    move-object/from16 v3, p9

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v17, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v17, 0x10000000

    :goto_16
    or-int v2, v2, v17

    goto :goto_18

    :cond_1d
    :goto_17
    move-object/from16 v3, p9

    :goto_18
    const v17, 0x5b6db6db

    and-int v3, v2, v17

    const v5, 0x12492492

    if-ne v3, v5, :cond_1f

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_19

    .line 2
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move/from16 v8, p7

    move-object v5, v7

    move-object v6, v14

    move/from16 v7, p6

    goto/16 :goto_23

    :cond_1f
    :goto_19
    if-eqz v4, :cond_20

    const-string/jumbo v3, ""

    move-object/from16 v27, v3

    goto :goto_1a

    :cond_20
    move-object/from16 v27, p3

    :goto_1a
    if-eqz v6, :cond_21

    .line 3
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;->Bottom:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    move-object v7, v3

    :cond_21
    const/4 v3, 0x0

    if-eqz v8, :cond_22

    move-object/from16 v28, v3

    goto :goto_1b

    :cond_22
    move-object/from16 v28, v14

    :goto_1b
    if-eqz v15, :cond_23

    const/16 v29, 0x0

    goto :goto_1c

    :cond_23
    move/from16 v29, p6

    :goto_1c
    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_1d

    :cond_24
    move/from16 v0, p7

    .line 4
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, -0x1

    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIToast (QUIToast.kt:96)"

    const v8, -0x230d9a7d

    .line 5
    invoke-static {v8, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 6
    :cond_25
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;->Center:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    const/4 v8, 0x1

    if-ne v7, v5, :cond_26

    move-object/from16 v23, v28

    goto :goto_1f

    :cond_26
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$d;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v6, v6, v14

    if-eq v6, v8, :cond_28

    const/4 v14, 0x2

    if-eq v6, v14, :cond_27

    const-string/jumbo v6, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEcAAABHCAMAAABibqotAAAAQlBMVEUAAAAAl/8Amf8Al/8Amv8Amf8AmP8Al/8Amf8AmP8Amf8Al/8Amf8An/8Amv8Amf8Amf8AmP8Amf8Al/8Amv8Amf8lYm8TAAAAFXRSTlMAgN8gv++QYK+/X0AwEM9wz29QoJ9kZwIVAAABdElEQVRYw92YW3KDMAxFFb8Bm1ej/W+1Cf3QkA7G+LqZTs4CzsgSWJboHUTvglL8QI3GLbHGkRZj+QUben3NMhg+IKzlFq84g+oLYxELYNKGC7if5WmxXITNhpQcF+MyZxr5AqM+0ii+hNIZDSQSDS4auYIxvWp2laqvmudKpn1yLFdidyn64mpM2anMbcPwIYN4MiW/0cYtU3wJhxEP9xIO4JGAVkY8kqGAeKRkmlEPJ8lyRd2FaXcs8Fu0DGOfzZcbEIkmboA/vXhUt6FOryHDeN05EM2QR34N1cjDgEf4XI/6T/Wa5XeHPB2RgzzyX3jIIy0jtvBEuccQj6UHBvcEejBBHumoCfdoemJQT6CNAfWsTd8J+Lul9TuKBqS/9yQYrub+B+9eoDv3TecCIc1cwdh6bsLnuPZzpYhmYM6trZpLlMGX7gEmyqOLRrFO129bBDW8Z28jrOHwRANdQvvwe6/VLYkqiIvr5p89mwrORzrmG3u5JBj5FpYCAAAAAElFTkSuQmCC"

    goto :goto_1e

    :cond_27
    const-string/jumbo v6, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFQAAABUCAMAAAArteDzAAAAQlBMVEUAAAD1TDD3TDD3TDD3SjD3TDD3SzD3UDD3SDD4TDD1TDD3SzD4TDD3SzD/RTD2TDD2TDD2SzD2SzD4TTDvUDD3TDDFTYYZAAAAFXRSTlMAgN+/X++QICDPQDCvcBBvoFCwrxB4jAezAAABhElEQVRYw+3Y3Y6DIBCG4ekMIPhv27n/W91djzZOMMDXmB74XMAbsEgRut0uN7gwMusvThKWgVDzIl4P/Og6INmLZowbtXGsJ9i1jNIk4WwnWmCteraL1yLelf/kQYuF0qknrZC6oiZrFe6AJlDNNLFq0gZppjNBDXgNOG00nTxQr418/rGu2kwaJi+PnWhWn4myZj1o99Aszg0UiarLDBSIZoa6KRDNPdURjQoZnaJRne3PhEcnO3s8aufv8ag3ZxvFozocohMetes/4FG7rconok/7N4JHueDFh6PaELXu6H/8tb9+spsUHpW615Rlx3WvqdMPcHbrww12k4Z5OhKFPYmKdml7lqo6o7zxJRXJEDT6JKtHo9tFBzT8KHndoZd6ZEnZgeIvwEo5sf2TJ1LWpI3c1Z+R9G774KVzseXTPFJDFWiaKtC01bqLGdPE10CYqZQrveyaqEJctYBE8E7S4v47rjr/bK/sxHtqF93LXh/LMhNqWIIk3qfMr+AGut2u9gMn7CPE89iJhQAAAABJRU5ErkJggg=="

    goto :goto_1e

    :cond_28
    const-string/jumbo v6, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFQAAABVCAMAAADg6TNWAAAAS1BMVEUAAAAV0XMV0XMQz3AU0HEQz3cV0XMYz3AV0XIV0HMUz3MVz3AV0XMU0nMV0XMU0XMU0HMV0XMW0nMTz3IUz3AU0XQV0nQV0XQV0XMM46g/AAAAGHRSTlMA318QgCDPIO9wQDCgv++vUJB/kEDPj89WqRPMAAABxElEQVRYw+3YSW7DMAxAUVLyKFuDm7Tl/U/aol04AGVTlIKgKPyXWTwosaYYrq7+S3YxpvvOJGefAt7niPRQiPPSKG6BMuFa7xpPh32aOhLpNNSzd09i2KtIu1FRHwqzR2K1DtYEKi6kMvONVL0pTJWqN9vVmSqaz82FqnLKudQ+syJV5o9NQ9XN8pfXF+wBupKUfhvoqaleHqi+VRhoXRZ4nQYY3MQ+64CHGtPCwtTATaczIaM6ht50Zk7dGPquNbmK7KjTm2Ck55+eYFJiE0ptyrtK1JvyovI5YkOVSUPB1O9gRIXJH/+UM2FXs6a0prLmrjIzH0O5uavMrENDD7taapL0m+KDWmoG9vTP1DKTkO0nZ2rcTc3pv4r3DtmkyC5mkspN8UBJJKmySYntp7Jq1OcpSqpsDsIZxVXZpE04Tblqqq6+04laZKLuhuJXT3Id8Cw1Nr7q1gdj60Cz3doHyrNTvYmj+HdPn4HDfK0Z4bgR2788z9Why6v+RcurVV6fsqo3ZVVvyiXFIpgMFDZi41xq2gY2Kzj6wXr3F95K/rDDySgN1LasmBOnm4OmljlOjyDGmYlVWZd+356bxcLV1WlfOM9GF/5elPYAAAAASUVORK5CYII="

    :goto_1e
    move-object/from16 v23, v6

    :goto_1f
    const v6, -0x1d58f75c

    .line 7
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 9
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v6, v15, :cond_29

    .line 10
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v15, 0x2

    invoke-static {v6, v3, v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 11
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 13
    move-object v15, v6

    check-cast v15, Landroidx/compose/runtime/MutableState;

    if-ne v7, v5, :cond_2a

    const/high16 v5, 0x42200000    # 40.0f

    goto :goto_20

    :cond_2a
    const/high16 v5, 0x42500000    # 52.0f

    :goto_20
    move/from16 v19, v5

    if-eqz v1, :cond_2e

    .line 14
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v4, 0x1e7b2b64

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 15
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2b

    .line 17
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_2c

    .line 18
    :cond_2b
    new-instance v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$a;

    invoke-direct {v6, v15, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$a;-><init>(Landroidx/compose/runtime/MutableState;ZLkotlin/coroutines/Continuation;)V

    .line 19
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v3, v2, 0xe

    or-int/lit8 v3, v3, 0x40

    .line 21
    invoke-static {v5, v6, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 22
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2d

    const/4 v3, 0x0

    goto :goto_21

    :cond_2d
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_21
    const/16 v30, 0x46

    const/16 v31, 0x0

    .line 23
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->d()Lcom/tencent/ntcompose/animation/i;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/16 v35, 0x0

    invoke-static/range {v30 .. v35}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x4

    move/from16 v17, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v10

    move-object/from16 v30, v7

    move v7, v14

    .line 24
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v22

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 25
    new-instance v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b;

    move-object v14, v6

    move-object/from16 v16, p8

    move-object/from16 v18, v30

    move/from16 v20, v29

    move/from16 v21, v0

    move-object/from16 v24, p2

    move-object/from16 v25, v27

    move-object/from16 v26, p9

    invoke-direct/range {v14 .. v26}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;ILcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;FFFLandroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v7, -0x3a519036

    invoke-static {v10, v7, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/16 v8, 0x6030

    const/16 v14, 0xd

    move-object v7, v10

    move v9, v14

    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_22

    :cond_2e
    move-object/from16 v30, v7

    :goto_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2f
    move v8, v0

    move-object/from16 v4, v27

    move-object/from16 v6, v28

    move/from16 v7, v29

    move-object/from16 v5, v30

    .line 26
    :goto_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-nez v14, :cond_30

    goto :goto_24

    :cond_30
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$c;

    move-object v0, v15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$c;-><init>(ZLcom/tencent/hippykotlin/demo/pages/base/cm;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_24
    return-void
.end method

.method private static final b(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final synthetic c(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc;->b(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
