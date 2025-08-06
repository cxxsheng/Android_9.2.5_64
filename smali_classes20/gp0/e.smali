.class public final Lgp0/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "apple"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/16 v1, 0x7b

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lgp0/b;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lgp0/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x35e169c4    # -2598287.0f

    move-object/from16 v1, p9

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v10, 0x2

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v3, v3, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v5, v10, 0x70

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v10, 0x380

    if-nez v6, :cond_6

    and-int/lit8 v6, v11, 0x4

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    move/from16 v6, p2

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_6
    move/from16 v6, p2

    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v10, 0x1c00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v8, p3

    :goto_8
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_a
    const v12, 0xe000

    and-int/2addr v12, v10

    if-nez v12, :cond_c

    move/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_9

    :cond_b
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v3, v13

    goto :goto_b

    :cond_c
    :goto_a
    move/from16 v12, p4

    :goto_b
    and-int/lit8 v13, v11, 0x20

    if-eqz v13, :cond_d

    const/high16 v14, 0x30000

    or-int/2addr v3, v14

    goto :goto_d

    :cond_d
    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x20000

    goto :goto_c

    :cond_e
    const/high16 v15, 0x10000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_e

    :cond_f
    :goto_d
    move-object/from16 v14, p5

    :goto_e
    and-int/lit8 v15, v11, 0x40

    if-eqz v15, :cond_10

    const/high16 v16, 0x180000

    or-int v3, v3, v16

    move-object/from16 v0, p6

    goto :goto_10

    :cond_10
    const/high16 v16, 0x380000

    and-int v16, v10, v16

    move-object/from16 v0, p6

    if-nez v16, :cond_12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_f

    :cond_11
    const/high16 v17, 0x80000

    :goto_f
    or-int v3, v3, v17

    :cond_12
    :goto_10
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_13

    const/high16 v17, 0xc00000

    or-int v3, v3, v17

    move-object/from16 v5, p7

    goto :goto_12

    :cond_13
    const/high16 v17, 0x1c00000

    and-int v17, v10, v17

    move-object/from16 v5, p7

    if-nez v17, :cond_15

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_14
    const/high16 v17, 0x400000

    :goto_11
    or-int v3, v3, v17

    :cond_15
    :goto_12
    and-int/lit16 v5, v11, 0x100

    if-eqz v5, :cond_16

    const/high16 v17, 0x6000000

    :goto_13
    or-int v3, v3, v17

    goto :goto_14

    :cond_16
    const/high16 v17, 0xe000000

    and-int v17, v10, v17

    move-object/from16 v6, p8

    if-nez v17, :cond_18

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x4000000

    goto :goto_13

    :cond_17
    const/high16 v17, 0x2000000

    goto :goto_13

    :cond_18
    :goto_14
    const/4 v6, 0x1

    if-ne v2, v6, :cond_1a

    const v6, 0xb6db6db

    and-int/2addr v3, v6

    const v6, 0x2492492

    if-ne v3, v6, :cond_1a

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_15

    .line 2
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v9, p8

    move-object v7, v8

    move v5, v12

    move-object v6, v14

    move-object/from16 v12, p6

    move-object/from16 v8, p7

    goto/16 :goto_21

    .line 3
    :cond_1a
    :goto_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_16

    .line 4
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    move-object/from16 v3, p7

    move-object/from16 v0, p8

    move-object v7, v8

    move v8, v12

    move-object v9, v14

    move-object/from16 v12, p6

    goto :goto_1f

    :cond_1c
    :goto_16
    if-eqz v2, :cond_1d

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_17

    :cond_1d
    move-object/from16 v2, p0

    :goto_17
    const-string/jumbo v3, ""

    if-eqz v4, :cond_1e

    move-object v4, v3

    goto :goto_18

    :cond_1e
    move-object/from16 v4, p1

    :goto_18
    and-int/lit8 v17, v11, 0x4

    if-eqz v17, :cond_1f

    const/16 v6, 0x36

    int-to-float v6, v6

    float-to-int v6, v6

    goto :goto_19

    :cond_1f
    move/from16 v6, p2

    :goto_19
    if-eqz v7, :cond_20

    const-string/jumbo v7, "#000000"

    goto :goto_1a

    :cond_20
    move-object v7, v8

    :goto_1a
    if-eqz v9, :cond_21

    const/4 v8, 0x0

    goto :goto_1b

    :cond_21
    move v8, v12

    :goto_1b
    if-eqz v13, :cond_22

    const-string/jumbo v9, "#FFFFFF"

    goto :goto_1c

    :cond_22
    move-object v9, v14

    :goto_1c
    if-eqz v15, :cond_23

    move-object v12, v3

    goto :goto_1d

    :cond_23
    move-object/from16 v12, p6

    :goto_1d
    if-eqz v0, :cond_24

    goto :goto_1e

    :cond_24
    move-object/from16 v3, p7

    :goto_1e
    if-eqz v5, :cond_25

    const/4 v0, 0x0

    goto :goto_1f

    :cond_25
    move-object/from16 v0, p8

    .line 6
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, -0x1

    const-string/jumbo v13, "com.tencent.hippykotlin.demo.pages.ai.base.components.ColorQRCodeView (ColorQRCodeView.kt:22)"

    const v14, -0x35e169c4    # -2598287.0f

    .line 7
    invoke-static {v14, v10, v5, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 8
    :cond_26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    sget-object v27, Lgp0/f;->a:Lgp0/f;

    const-string/jumbo v18, "gradientColors"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3c

    const/16 v26, 0x0

    move-object/from16 v17, v13

    move-object/from16 v19, v12

    move-object/from16 v24, v27

    invoke-direct/range {v17 .. v26}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v18, "iconColor"

    move-object/from16 v17, v13

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v26}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v18, "qrCodeUrl"

    move-object/from16 v17, v13

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v26}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string/jumbo v15, "qrCodeSize"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3c

    move-object v14, v13

    move-object/from16 v21, v27

    invoke-direct/range {v14 .. v23}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v18, "qrCodeColor"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v13

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v26}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string/jumbo v15, "isPureColor"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3c

    move-object v14, v13

    move-object/from16 v21, v27

    invoke-direct/range {v14 .. v23}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v18, "bgColor"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v13

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v26}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v13, "ColorQRCodeView"

    .line 16
    sget-object v14, Lgp0/g;->a:Lgp0/g;

    if-nez v0, :cond_27

    const/4 v15, 0x0

    goto :goto_20

    :cond_27
    move-object v15, v0

    :goto_20
    const/16 v16, 0x0

    const v17, 0x9036

    const/16 v18, 0x20

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v16

    move-object/from16 p6, v1

    move/from16 p7, v17

    move/from16 p8, v18

    .line 17
    invoke-static/range {p0 .. p8}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    move v5, v8

    move-object v8, v3

    move v3, v6

    move-object v6, v9

    move-object v9, v0

    .line 18
    :goto_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-nez v13, :cond_29

    goto :goto_22

    :cond_29
    new-instance v14, Lgp0/e$a;

    move-object v0, v14

    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v12

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lgp0/e$a;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_22
    return-void
.end method
