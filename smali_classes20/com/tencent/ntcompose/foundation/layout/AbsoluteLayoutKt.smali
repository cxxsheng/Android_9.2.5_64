.class public final Lcom/tencent/ntcompose/foundation/layout/AbsoluteLayoutKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u00d6\u0001\u0010\u001c\u001a\u00020\u00062B\u0008\u0002\u0010\t\u001a<\u0012\u0004\u0012\u00020\u0001\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00010\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0000j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u0007\u00a2\u0006\u0002\u0008\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0011\u0010\u001b\u001a\r\u0012\u0004\u0012\u00020\u00060\u0019\u00a2\u0006\u0002\u0008\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lkotlin/Function2;",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "isRow",
        "",
        "top",
        "left",
        "bottom",
        "right",
        "width",
        "height",
        "Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;",
        "mainAxisAlign",
        "Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;",
        "crossAxisAlign",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "a",
        "(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/v;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Z",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;",
            "Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v15, p15

    const-string/jumbo v0, "content"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x26d4c146

    move-object/from16 v1, p12

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v5, v13, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v13, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v13

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v13

    :goto_1
    and-int/lit8 v7, v15, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v13, 0x70

    if-nez v10, :cond_5

    move-object/from16 v10, p1

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v6, v11

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v10, p1

    :goto_4
    and-int/lit8 v11, v15, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v14, v13, 0x380

    if-nez v14, :cond_8

    move/from16 v14, p2

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v6, v6, v16

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v14, p2

    :goto_7
    and-int/lit8 v16, v15, 0x8

    if-eqz v16, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v3, v13, 0x1c00

    if-nez v3, :cond_b

    move-object/from16 v3, p3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x800

    goto :goto_8

    :cond_a
    const/16 v17, 0x400

    :goto_8
    or-int v6, v6, v17

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v3, p3

    :goto_a
    and-int/lit8 v17, v15, 0x10

    if-eqz v17, :cond_c

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v4, p4

    goto :goto_c

    :cond_c
    const v18, 0xe000

    and-int v18, v13, v18

    move-object/from16 v4, p4

    if-nez v18, :cond_e

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v19, 0x4000

    goto :goto_b

    :cond_d
    const/16 v19, 0x2000

    :goto_b
    or-int v6, v6, v19

    :cond_e
    :goto_c
    and-int/lit8 v19, v15, 0x20

    if-eqz v19, :cond_f

    const/high16 v20, 0x30000

    or-int v6, v6, v20

    move-object/from16 v8, p5

    goto :goto_e

    :cond_f
    const/high16 v20, 0x70000

    and-int v20, v13, v20

    move-object/from16 v8, p5

    if-nez v20, :cond_11

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v21, 0x10000

    :goto_d
    or-int v6, v6, v21

    :cond_11
    :goto_e
    and-int/lit8 v21, v15, 0x40

    if-eqz v21, :cond_12

    const/high16 v22, 0x180000

    or-int v6, v6, v22

    move-object/from16 v9, p6

    goto :goto_10

    :cond_12
    const/high16 v22, 0x380000

    and-int v22, v13, v22

    move-object/from16 v9, p6

    if-nez v22, :cond_14

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v23, 0x80000

    :goto_f
    or-int v6, v6, v23

    :cond_14
    :goto_10
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_15

    const/high16 v24, 0xc00000

    or-int v6, v6, v24

    move-object/from16 v3, p7

    goto :goto_12

    :cond_15
    const/high16 v24, 0x1c00000

    and-int v24, v13, v24

    move-object/from16 v3, p7

    if-nez v24, :cond_17

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v24, 0x400000

    :goto_11
    or-int v6, v6, v24

    :cond_17
    :goto_12
    and-int/lit16 v3, v15, 0x100

    if-eqz v3, :cond_18

    const/high16 v24, 0x6000000

    or-int v6, v6, v24

    move-object/from16 v4, p8

    goto :goto_14

    :cond_18
    const/high16 v24, 0xe000000

    and-int v24, v13, v24

    move-object/from16 v4, p8

    if-nez v24, :cond_1a

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19

    const/high16 v24, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v24, 0x2000000

    :goto_13
    or-int v6, v6, v24

    :cond_1a
    :goto_14
    and-int/lit16 v4, v15, 0x200

    if-eqz v4, :cond_1b

    const/high16 v24, 0x30000000

    or-int v6, v6, v24

    move-object/from16 v5, p9

    goto :goto_16

    :cond_1b
    const/high16 v24, 0x70000000

    and-int v24, v13, v24

    move-object/from16 v5, p9

    if-nez v24, :cond_1d

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/high16 v24, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v24, 0x10000000

    :goto_15
    or-int v6, v6, v24

    :cond_1d
    :goto_16
    and-int/lit16 v5, v15, 0x400

    if-eqz v5, :cond_1e

    or-int/lit8 v18, p14, 0x6

    move-object/from16 v8, p10

    goto :goto_18

    :cond_1e
    and-int/lit8 v24, p14, 0xe

    move-object/from16 v8, p10

    if-nez v24, :cond_20

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1f

    const/16 v18, 0x4

    goto :goto_17

    :cond_1f
    const/16 v18, 0x2

    :goto_17
    or-int v18, p14, v18

    goto :goto_18

    :cond_20
    move/from16 v18, p14

    :goto_18
    and-int/lit16 v8, v15, 0x800

    if-eqz v8, :cond_21

    or-int/lit8 v18, v18, 0x30

    goto :goto_1a

    :cond_21
    and-int/lit8 v8, p14, 0x70

    if-nez v8, :cond_23

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    const/16 v8, 0x20

    goto :goto_19

    :cond_22
    const/16 v8, 0x10

    :goto_19
    or-int v18, v18, v8

    :cond_23
    :goto_1a
    move/from16 v8, v18

    const v18, 0x5b6db6db

    and-int v9, v6, v18

    const v10, 0x12492492

    if-ne v9, v10, :cond_25

    and-int/lit8 v9, v8, 0x5b

    const/16 v10, 0x12

    if-ne v9, v10, :cond_25

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_24

    goto :goto_1b

    .line 2
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move v3, v14

    goto/16 :goto_29

    :cond_25
    :goto_1b
    if-eqz v2, :cond_26

    const/4 v2, 0x0

    goto :goto_1c

    :cond_26
    move-object/from16 v2, p0

    :goto_1c
    if-eqz v7, :cond_27

    .line 3
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_1d

    :cond_27
    move-object/from16 v7, p1

    :goto_1d
    if-eqz v11, :cond_28

    const/4 v10, 0x0

    goto :goto_1e

    :cond_28
    move v10, v14

    :goto_1e
    if-eqz v16, :cond_29

    const/4 v11, 0x0

    goto :goto_1f

    :cond_29
    move-object/from16 v11, p3

    :goto_1f
    if-eqz v17, :cond_2a

    const/4 v14, 0x0

    goto :goto_20

    :cond_2a
    move-object/from16 v14, p4

    :goto_20
    if-eqz v19, :cond_2b

    const/16 v16, 0x0

    goto :goto_21

    :cond_2b
    move-object/from16 v16, p5

    :goto_21
    if-eqz v21, :cond_2c

    const/16 v17, 0x0

    goto :goto_22

    :cond_2c
    move-object/from16 v17, p6

    :goto_22
    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_23

    :cond_2d
    move-object/from16 v0, p7

    :goto_23
    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    goto :goto_24

    :cond_2e
    move-object/from16 v3, p8

    :goto_24
    if-eqz v4, :cond_2f

    .line 4
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;->START:Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    goto :goto_25

    :cond_2f
    move-object/from16 v4, p9

    :goto_25
    if-eqz v5, :cond_30

    .line 5
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;->STRETCH:Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;

    goto :goto_26

    :cond_30
    move-object/from16 v5, p10

    :goto_26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_31

    const-string/jumbo v9, "com.tencent.ntcompose.foundation.layout.BoxInParent (AbsoluteLayout.kt:31)"

    const v13, 0x26d4c146

    .line 6
    invoke-static {v13, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 7
    :cond_31
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v18, "al_isRow"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/tencent/ntcompose/foundation/layout/a;->a:Lcom/tencent/ntcompose/foundation/layout/a;

    const/16 v25, 0x3c

    const/16 v26, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v18

    move-object/from16 p2, v19

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move/from16 p8, v25

    move-object/from16 p9, v26

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_32

    .line 9
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v13

    move/from16 v18, v10

    .line 10
    new-instance v10, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v19, "al_top"

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3c

    const/16 v26, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v19

    move-object/from16 p2, v13

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move/from16 p8, v25

    move-object/from16 p9, v26

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_32
    move/from16 v18, v10

    :goto_27
    if-eqz v14, :cond_33

    .line 11
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 12
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v19, "al_left"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3c

    const/16 v26, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v19

    move-object/from16 p2, v10

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move/from16 p8, v25

    move-object/from16 p9, v26

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v16, :cond_34

    .line 13
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 14
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v19, "al_bottom"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3c

    const/16 v26, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v19

    move-object/from16 p2, v10

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move/from16 p8, v25

    move-object/from16 p9, v26

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    if-eqz v17, :cond_35

    .line 15
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 16
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v19, "al_right"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3c

    const/16 v26, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v19

    move-object/from16 p2, v10

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move/from16 p8, v25

    move-object/from16 p9, v26

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    if-eqz v0, :cond_36

    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 18
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v19, "al_width"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3c

    const/16 v26, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v19

    move-object/from16 p2, v10

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move/from16 p8, v25

    move-object/from16 p9, v26

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    if-eqz v3, :cond_37

    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 20
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v19, "al_height"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3c

    const/16 v26, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v19

    move-object/from16 p2, v10

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move/from16 p8, v25

    move-object/from16 p9, v26

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_37
    new-instance v10, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "al_mainAxisAlign"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v25, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p3, v19

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    move-object/from16 p7, v24

    move/from16 p8, v23

    move-object/from16 p9, v25

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v10, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "al_crossAxisAlign"

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v10, "view"

    .line 23
    sget-object v13, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    move-object/from16 p12, v0

    if-nez v2, :cond_38

    const/16 v19, 0x0

    goto :goto_28

    :cond_38
    move-object/from16 v19, v2

    .line 24
    :goto_28
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/AbsoluteLayoutKt$BoxInParent$1;

    invoke-direct {v0, v12, v8}, Lcom/tencent/ntcompose/foundation/layout/AbsoluteLayoutKt$BoxInParent$1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v8, 0x82dc89c

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-static {v1, v8, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    shl-int/lit8 v2, v6, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const v6, 0x38036

    or-int/2addr v2, v6

    const/4 v6, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v19

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move/from16 p8, v6

    .line 25
    invoke-static/range {p0 .. p8}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    move-object/from16 v8, p12

    move-object v9, v3

    move-object v10, v4

    move-object v2, v7

    move-object v4, v11

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move/from16 v3, v18

    move-object v11, v5

    move-object v5, v14

    .line 26
    :goto_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-nez v14, :cond_3a

    goto :goto_2a

    :cond_3a
    new-instance v13, Lcom/tencent/ntcompose/foundation/layout/AbsoluteLayoutKt$BoxInParent$2;

    move-object v0, v13

    move-object/from16 v1, v20

    move-object/from16 v12, p11

    move-object/from16 v27, v13

    move/from16 v13, p13

    move-object/from16 v28, v14

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/tencent/ntcompose/foundation/layout/AbsoluteLayoutKt$BoxInParent$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_2a
    return-void
.end method
