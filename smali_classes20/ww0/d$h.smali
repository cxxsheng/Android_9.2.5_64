.class public final Lww0/d$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lww0/d;
    .locals 66
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v3, "NBPMoodGroupConfig"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v1, "parse NBPMoodGroupConfig jsonStr is empty"

    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 3
    :cond_1
    :try_start_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-object/from16 v5, p1

    invoke-direct {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v5, "indicatorConfig"

    .line 4
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v5

    const-string/jumbo v6, "parseImageConfig jsonObj is null"

    const-string/jumbo v7, "src"

    const-string/jumbo v8, "height"

    const-string/jumbo v9, "width"

    if-nez v5, :cond_2

    .line 5
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v10, "parseIndicatorConfigFromJson jsonObj is null"

    invoke-virtual {v5, v3, v10}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v4

    goto :goto_2

    :cond_2
    const-string/jumbo v10, "moodIcon"

    .line 6
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v10

    if-nez v10, :cond_3

    .line 7
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    invoke-virtual {v10, v3, v6}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v4

    goto :goto_1

    .line 8
    :cond_3
    new-instance v11, Lww0/a;

    .line 9
    invoke-virtual {v10, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-virtual {v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v13, v13

    .line 11
    invoke-virtual {v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v10, v14

    .line 12
    invoke-direct {v11, v12, v13, v10}, Lww0/a;-><init>(Ljava/lang/String;FF)V

    :goto_1
    if-nez v11, :cond_4

    .line 13
    new-instance v11, Lww0/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v17}, Lww0/a;-><init>(Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object/from16 v19, v11

    const-string/jumbo v10, "moodTitle"

    .line 14
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v10, "mapThemeId"

    .line 15
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v10, "joinButtonText"

    .line 16
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v10, "joinButtonTextColor"

    .line 17
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v23

    const-string/jumbo v10, "joinButtonBgColor"

    .line 18
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v24

    .line 19
    new-instance v5, Lww0/d$k;

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v24}, Lww0/d$k;-><init>(Lww0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)V

    move-object v11, v5

    :goto_2
    if-nez v11, :cond_5

    return-object v4

    :cond_5
    const-string/jumbo v5, "backgroundConfig"

    .line 20
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v5

    const-string/jumbo v10, "backgroundColor"

    if-nez v5, :cond_6

    .line 21
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v14, "parseBackgroundConfigFromJson jsonObj is null"

    invoke-virtual {v5, v3, v14}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v0

    move-object v1, v3

    move-object v12, v4

    move-object/from16 p1, v11

    goto/16 :goto_c

    :cond_6
    const-string/jumbo v14, "background"

    .line 22
    invoke-virtual {v5, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v14

    if-nez v14, :cond_7

    .line 23
    sget-object v14, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    invoke-virtual {v14, v3, v6}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v3

    move-object v15, v4

    goto :goto_3

    .line 24
    :cond_7
    new-instance v15, Lww0/a;

    .line 25
    invoke-virtual {v14, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v3

    .line 26
    invoke-virtual {v14, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    .line 27
    invoke-virtual {v14, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v12

    double-to-float v3, v12

    .line 28
    invoke-direct {v15, v1, v2, v3}, Lww0/a;-><init>(Ljava/lang/String;FF)V

    :goto_3
    if-nez v15, :cond_8

    .line 29
    new-instance v15, Lww0/a;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v26}, Lww0/a;-><init>(Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    move-object/from16 v28, v15

    .line 30
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v23, v0

    move-object/from16 v29, v4

    move-object/from16 p1, v11

    goto/16 :goto_7

    :cond_9
    const-string/jumbo v2, "direction"

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 32
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    goto :goto_4

    .line 33
    :pswitch_0
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    goto :goto_4

    .line 34
    :pswitch_1
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM_LEFT:Lcom/tencent/kuikly/core/base/Direction;

    goto :goto_4

    .line 35
    :pswitch_2
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_TOP_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    goto :goto_4

    .line 36
    :pswitch_3
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_TOP_LEFT:Lcom/tencent/kuikly/core/base/Direction;

    goto :goto_4

    .line 37
    :pswitch_4
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    goto :goto_4

    .line 38
    :pswitch_5
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_LEFT:Lcom/tencent/kuikly/core/base/Direction;

    goto :goto_4

    .line 39
    :pswitch_6
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    goto :goto_4

    .line 40
    :pswitch_7
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_TOP:Lcom/tencent/kuikly/core/base/Direction;

    .line 41
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v12, "colorStops"

    .line 42
    invoke-virtual {v1, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 43
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_b

    .line 44
    invoke-virtual {v1, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v14

    if-eqz v14, :cond_a

    const-string/jumbo v15, "color"

    .line 45
    invoke-virtual {v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v15

    const-string/jumbo v4, "stop"

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 p1, v11

    move/from16 v22, v12

    const-wide/16 v11, 0x0

    .line 46
    invoke-virtual {v14, v4, v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 47
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    invoke-direct {v1, v15, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 p1, v11

    move/from16 v22, v12

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, p1

    move/from16 v12, v22

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    move-object/from16 v23, v0

    move-object/from16 p1, v11

    .line 48
    new-instance v0, Lww0/d$i;

    const/4 v1, 0x0

    new-array v4, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Lcom/tencent/kuikly/core/base/j;

    .line 50
    invoke-direct {v0, v2, v1}, Lww0/d$i;-><init>(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)V

    move-object/from16 v29, v0

    :goto_7
    const-string/jumbo v0, "mainBuilding"

    .line 51
    invoke-virtual {v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    if-nez v0, :cond_c

    .line 52
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1, v6}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v1, v17

    .line 53
    new-instance v2, Lww0/a;

    .line 54
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v4, v11

    .line 56
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v0, v11

    .line 57
    invoke-direct {v2, v3, v4, v0}, Lww0/a;-><init>(Ljava/lang/String;FF)V

    :goto_8
    if-nez v2, :cond_d

    .line 58
    new-instance v0, Lww0/a;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x7

    const/16 v35, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v35}, Lww0/a;-><init>(Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_d
    move-object/from16 v30, v2

    :goto_9
    const-string/jumbo v0, "seatArea"

    .line 59
    invoke-virtual {v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v0

    if-nez v0, :cond_e

    .line 60
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v2, "parsePoints jsonArr is null"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_b

    .line 62
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_10

    .line 64
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v11

    invoke-static {v11}, Lww0/f;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lwu0/b;

    move-result-object v11

    if-eqz v11, :cond_f

    .line 65
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    move-object/from16 v31, v2

    :goto_b
    const-string/jumbo v0, "seatPaddingLeft"

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 66
    invoke-virtual {v5, v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    const-string/jumbo v2, "hostAreaSize"

    .line 67
    invoke-virtual {v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v2

    invoke-static {v2}, Lww0/f;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v2

    if-nez v2, :cond_11

    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    const/high16 v3, 0x43520000    # 210.0f

    const/high16 v4, 0x43960000    # 300.0f

    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    :cond_11
    move-object/from16 v33, v2

    const-string/jumbo v2, "hostAreaMarginTop"

    const-wide v3, 0x4077c00000000000L    # 380.0

    .line 68
    invoke-virtual {v5, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 69
    new-instance v3, Lww0/d$a;

    move-object/from16 v27, v3

    move/from16 v32, v0

    move/from16 v34, v2

    invoke-direct/range {v27 .. v34}, Lww0/d$a;-><init>(Lww0/a;Lww0/d$i;Lww0/a;Ljava/util/List;FLcom/tencent/kuikly/core/base/w;F)V

    move-object v12, v3

    :goto_c
    if-nez v12, :cond_12

    const/4 v2, 0x0

    return-object v2

    :cond_12
    const-string/jumbo v0, "userActionMenuConfig"

    move-object/from16 v2, v23

    .line 70
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    const-string/jumbo v3, "clickMsg"

    const-string/jumbo v4, "icon"

    const-string/jumbo v5, "interactionId"

    if-nez v0, :cond_13

    .line 71
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v11, "parseUserActionMenuConfigFromJson jsonObj is null"

    invoke-virtual {v0, v1, v11}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object v2, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v12

    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_13
    const-string/jumbo v11, "interactions"

    .line 72
    invoke-virtual {v0, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v11

    if-nez v11, :cond_14

    .line 73
    sget-object v11, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v13, "parseInteractionsFromJson jsonArr is null"

    invoke-virtual {v11, v1, v13}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object v2, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v12

    goto/16 :goto_10

    .line 75
    :cond_14
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v14

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v14, :cond_18

    move/from16 v17, v14

    .line 77
    invoke-virtual {v11, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v14

    if-nez v14, :cond_15

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object v2, v9

    move-object/from16 v24, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    goto :goto_f

    :cond_15
    move-object/from16 v22, v11

    .line 78
    invoke-virtual {v14, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v12

    const-string/jumbo v12, "name"

    .line 79
    invoke-virtual {v14, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v10

    .line 80
    invoke-virtual {v14, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v10

    if-nez v10, :cond_16

    .line 81
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    invoke-virtual {v10, v1, v6}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object v2, v9

    const/4 v5, 0x0

    goto :goto_e

    :cond_16
    move-object/from16 v25, v5

    .line 82
    new-instance v5, Lww0/a;

    move-object/from16 v26, v6

    .line 83
    invoke-virtual {v10, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    .line 84
    invoke-virtual {v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    move-object v2, v9

    .line 85
    invoke-virtual {v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    .line 86
    invoke-direct {v5, v6, v1, v9}, Lww0/a;-><init>(Ljava/lang/String;FF)V

    :goto_e
    if-nez v5, :cond_17

    goto :goto_f

    .line 87
    :cond_17
    invoke-virtual {v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    new-instance v6, Lww0/d$q;

    invoke-direct {v6, v11, v12, v5, v1}, Lww0/d$q;-><init>(Ljava/lang/String;Ljava/lang/String;Lww0/a;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/lit8 v15, v15, 0x1

    move-object v9, v2

    move/from16 v14, v17

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v10, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    goto :goto_d

    :cond_18
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object v2, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v12

    move-object v11, v13

    :goto_10
    const-string/jumbo v1, "offset"

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    invoke-static {v0}, Lww0/f;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lwu0/b;

    move-result-object v0

    if-nez v0, :cond_19

    new-instance v0, Lwu0/b;

    const/4 v1, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v0, v1, v5}, Lwu0/b;-><init>(FF)V

    .line 90
    :cond_19
    new-instance v1, Lww0/d$p;

    invoke-direct {v1, v11, v0}, Lww0/d$p;-><init>(Ljava/util/List;Lwu0/b;)V

    move-object v14, v1

    :goto_11
    if-nez v14, :cond_1a

    const/4 v1, 0x0

    return-object v1

    :cond_1a
    const-string/jumbo v0, "barrageConfig"

    move-object/from16 v1, v28

    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    const-string/jumbo v5, "texts"

    const-string/jumbo v6, "offsetY"

    const-string/jumbo v9, ""

    if-nez v0, :cond_1b

    .line 92
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v3, "parseBarrageConfigFromJson jsonObj is null"

    move-object/from16 v10, v27

    invoke-virtual {v0, v10, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v1

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v57, v6

    move-object/from16 v41, v7

    move-object/from16 v55, v8

    move-object v6, v9

    move-object v4, v10

    move-object/from16 v25, v26

    const/4 v15, 0x0

    move-object/from16 v26, v14

    goto/16 :goto_1b

    :cond_1b
    move-object/from16 v10, v27

    const-string/jumbo v11, "items"

    .line 93
    invoke-virtual {v0, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v11

    if-nez v11, :cond_1c

    .line 94
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v4, "parseBarrageItemsFromJson jsonArr is null"

    invoke-virtual {v3, v10, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    move-object/from16 v38, v1

    move-object/from16 v57, v6

    move-object/from16 v41, v7

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object v4, v10

    move-object/from16 v25, v26

    move-object/from16 v26, v14

    move-object/from16 v65, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v65

    goto/16 :goto_1a

    .line 96
    :cond_1c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v15

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v15, :cond_28

    move/from16 v22, v15

    .line 98
    invoke-virtual {v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v15

    if-nez v15, :cond_1d

    move-object/from16 v38, v1

    move-object/from16 v58, v3

    move-object/from16 v37, v4

    move-object/from16 v57, v6

    move-object/from16 v41, v7

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object v4, v10

    move-object/from16 v27, v11

    move/from16 v40, v12

    move-object/from16 v8, v24

    move-object/from16 v42, v25

    move-object/from16 v25, v26

    const/4 v10, 0x1

    move-object v3, v2

    move-object v2, v5

    move-object v5, v13

    move-object/from16 v26, v14

    goto/16 :goto_19

    :cond_1d
    move-object/from16 v27, v11

    const-string/jumbo v11, "id"

    .line 99
    invoke-virtual {v15, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v11, "text"

    .line 100
    invoke-virtual {v15, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    .line 101
    invoke-virtual {v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v11

    if-nez v11, :cond_1e

    .line 102
    sget-object v11, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    move-object/from16 v37, v4

    move-object/from16 v4, v26

    invoke-virtual {v11, v10, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v1

    move-object/from16 v41, v6

    move/from16 v40, v12

    move-object/from16 v39, v13

    move-object/from16 v26, v14

    const/16 v31, 0x0

    move-object v13, v5

    goto :goto_13

    :cond_1e
    move-object/from16 v37, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v14

    .line 103
    new-instance v14, Lww0/a;

    move-object/from16 v38, v1

    .line 104
    invoke-virtual {v11, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v40, v12

    move-object/from16 v39, v13

    .line 105
    invoke-virtual {v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v12

    double-to-float v12, v12

    move-object v13, v5

    move-object/from16 v41, v6

    .line 106
    invoke-virtual {v11, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    .line 107
    invoke-direct {v14, v1, v12, v5}, Lww0/a;-><init>(Ljava/lang/String;FF)V

    move-object/from16 v31, v14

    :goto_13
    if-nez v31, :cond_1f

    move-object/from16 v58, v3

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object/from16 v8, v24

    move-object/from16 v42, v25

    move-object/from16 v5, v39

    move-object/from16 v57, v41

    move-object v3, v2

    move-object/from16 v25, v4

    move-object/from16 v41, v7

    move-object v4, v10

    move-object v2, v13

    const/4 v10, 0x1

    goto/16 :goto_19

    :cond_1f
    const-string/jumbo v1, "joinAutoShow"

    const/4 v5, 0x0

    .line 108
    invoke-virtual {v15, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    move-result v32

    const-string/jumbo v1, "aioMsg"

    .line 109
    invoke-virtual {v15, v1, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v1, "sameAutoShow"

    .line 110
    invoke-virtual {v15, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    move-result v34

    const-string/jumbo v1, "replyInteraction"

    .line 111
    invoke-virtual {v15, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v1

    if-nez v1, :cond_20

    .line 112
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v5, "parseBarrageReplyConfigFromJson jsonObj is null"

    invoke-virtual {v1, v10, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v58, v3

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object/from16 v19, v10

    move-object/from16 v8, v24

    move-object/from16 v42, v25

    move-object/from16 v57, v41

    const/4 v10, 0x1

    const/16 v35, 0x0

    move-object v3, v2

    move-object/from16 v25, v4

    move-object/from16 v41, v7

    move-object/from16 v24, v13

    goto/16 :goto_16

    :cond_20
    move-object/from16 v5, v25

    .line 113
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v11, "replyButtonImage"

    .line 114
    invoke-virtual {v1, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v11

    if-nez v11, :cond_21

    .line 115
    sget-object v11, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    invoke-virtual {v11, v10, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v4

    move-object/from16 v42, v5

    move-object/from16 v28, v6

    const/4 v12, 0x0

    goto :goto_14

    .line 116
    :cond_21
    new-instance v12, Lww0/a;

    .line 117
    invoke-virtual {v11, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v4

    move-object/from16 v42, v5

    .line 118
    invoke-virtual {v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    move-object/from16 v28, v6

    .line 119
    invoke-virtual {v11, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    .line 120
    invoke-direct {v12, v14, v4, v5}, Lww0/a;-><init>(Ljava/lang/String;FF)V

    :goto_14
    if-nez v12, :cond_22

    .line 121
    new-instance v12, Lww0/a;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x7

    const/16 v48, 0x0

    move-object/from16 v43, v12

    invoke-direct/range {v43 .. v48}, Lww0/a;-><init>(Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    :cond_22
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "replyBubble"

    .line 123
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v1

    if-nez v1, :cond_23

    .line 124
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v5, "parseBubbleConfigFromJson jsonObj is null"

    invoke-virtual {v1, v10, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v58, v3

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object/from16 v19, v10

    move-object/from16 v8, v24

    move-object/from16 v57, v41

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object v3, v2

    move-object/from16 v41, v7

    move-object/from16 v24, v13

    goto/16 :goto_15

    :cond_23
    const-string/jumbo v5, "displayTime"

    const/16 v6, 0xbb8

    .line 125
    invoke-virtual {v1, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v44

    const-string/jumbo v5, "maxWidth"

    move-object v6, v2

    move-object v11, v3

    const-wide v2, 0x4072c00000000000L    # 300.0

    .line 126
    invoke-virtual {v1, v5, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    move-object v3, v6

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    move-object/from16 v14, v41

    .line 127
    invoke-virtual {v1, v14, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string/jumbo v6, "fontSize"

    move-object/from16 v41, v7

    move-object/from16 v55, v8

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    .line 128
    invoke-virtual {v1, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string/jumbo v7, "fontColor"

    .line 129
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v48

    const-string/jumbo v7, "lineHeight"

    move-object/from16 v56, v9

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 130
    invoke-virtual {v1, v7, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    move-object/from16 v8, v24

    .line 131
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v50

    const-string/jumbo v9, "borderRadius"

    move-object/from16 v24, v13

    move-object/from16 v57, v14

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 132
    invoke-virtual {v1, v9, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v9, v13

    const-string/jumbo v13, "borderColor"

    .line 133
    invoke-virtual {v1, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v52

    const-string/jumbo v13, "borderWidth"

    move-object/from16 v19, v10

    move-object/from16 v58, v11

    const-wide/16 v10, 0x0

    .line 134
    invoke-virtual {v1, v13, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v13, v13

    const-string/jumbo v14, "hasArrow"

    const/4 v10, 0x1

    .line 135
    invoke-virtual {v1, v14, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    move-result v54

    .line 136
    new-instance v1, Lww0/d$g;

    move-object/from16 v43, v1

    move/from16 v45, v2

    move/from16 v46, v5

    move/from16 v47, v6

    move/from16 v49, v7

    move/from16 v51, v9

    move/from16 v53, v13

    invoke-direct/range {v43 .. v54}, Lww0/d$g;-><init>(IFFFLcom/tencent/kuikly/core/base/h;FLcom/tencent/kuikly/core/base/h;FLcom/tencent/kuikly/core/base/h;FZ)V

    .line 137
    :goto_15
    new-instance v2, Lww0/d$f;

    move-object/from16 v5, v28

    invoke-direct {v2, v5, v12, v4, v1}, Lww0/d$f;-><init>(Ljava/lang/String;Lww0/a;Ljava/lang/String;Lww0/d$g;)V

    move-object/from16 v35, v2

    :goto_16
    const-string/jumbo v1, "localReplyEffect"

    .line 138
    invoke-virtual {v15, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v1

    if-nez v1, :cond_24

    .line 139
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v2, "parseBarrageLocalReplyEffect jsonObj is null"

    move-object/from16 v4, v19

    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v24

    const/16 v36, 0x0

    goto :goto_18

    :cond_24
    move-object/from16 v4, v19

    move-object/from16 v2, v24

    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v5

    if-nez v5, :cond_25

    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 141
    :cond_25
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v7

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v7, :cond_27

    .line 143
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_26

    .line 144
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    .line 145
    :cond_27
    new-instance v5, Lww0/d$e;

    const-string/jumbo v7, "needRefNick"

    const/4 v9, 0x0

    .line 146
    invoke-virtual {v1, v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    move-result v7

    const-string/jumbo v11, "autoReplyDuring"

    .line 147
    invoke-virtual {v1, v11, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v1

    .line 148
    invoke-direct {v5, v6, v7, v1}, Lww0/d$e;-><init>(Ljava/util/List;ZI)V

    move-object/from16 v36, v5

    .line 149
    :goto_18
    new-instance v1, Lww0/d$d;

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v36}, Lww0/d$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lww0/a;ZLjava/lang/String;ZLww0/d$f;Lww0/d$e;)V

    move-object/from16 v5, v39

    .line 150
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_19
    add-int/lit8 v12, v40, 0x1

    move-object v10, v4

    move-object v13, v5

    move-object/from16 v24, v8

    move/from16 v15, v22

    move-object/from16 v14, v26

    move-object/from16 v11, v27

    move-object/from16 v4, v37

    move-object/from16 v1, v38

    move-object/from16 v7, v41

    move-object/from16 v8, v55

    move-object/from16 v9, v56

    move-object/from16 v6, v57

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v26, v25

    move-object/from16 v25, v42

    move-object/from16 v3, v58

    goto/16 :goto_12

    :cond_28
    move-object/from16 v38, v1

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v57, v6

    move-object/from16 v41, v7

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    move-object v4, v10

    move-object v5, v13

    move-object/from16 v25, v26

    move-object/from16 v26, v14

    :goto_1a
    const-string/jumbo v1, "defaultAioMsg"

    move-object/from16 v6, v56

    .line 151
    invoke-virtual {v0, v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "localLoopTime"

    const/16 v8, 0xbb8

    .line 152
    invoke-virtual {v0, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v8, "requestLoopDefaultTime"

    const/16 v9, 0x1388

    .line 153
    invoke-virtual {v0, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v0

    .line 154
    new-instance v8, Lww0/d$c;

    invoke-direct {v8, v5, v1, v7, v0}, Lww0/d$c;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    move-object v15, v8

    :goto_1b
    if-nez v15, :cond_29

    const/4 v1, 0x0

    return-object v1

    :cond_29
    const-string/jumbo v0, "joinPropConfig"

    move-object/from16 v1, v38

    .line 155
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    const-string/jumbo v5, "parseJoinPropConfig jsonObj is null"

    if-nez v0, :cond_2a

    .line 156
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    invoke-virtual {v0, v4, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    move-object/from16 v10, v25

    move-object/from16 v12, v41

    move-object/from16 v15, v55

    const/4 v0, 0x0

    goto :goto_1d

    :cond_2a
    const-string/jumbo v7, "title"

    .line 157
    invoke-virtual {v0, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "btnText"

    .line 158
    invoke-virtual {v0, v8, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "imagePadding"

    .line 159
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    const-string/jumbo v10, "image"

    .line 160
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    if-nez v0, :cond_2b

    .line 161
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    move-object/from16 v10, v25

    invoke-virtual {v0, v4, v10}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    move-object/from16 v12, v41

    move-object/from16 v15, v55

    const/4 v11, 0x0

    goto :goto_1c

    :cond_2b
    move-object/from16 v10, v25

    .line 162
    new-instance v11, Lww0/a;

    move-object/from16 v12, v41

    .line 163
    invoke-virtual {v0, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v15

    .line 164
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v14, v14

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v15, v55

    .line 165
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v0, v2

    .line 166
    invoke-direct {v11, v13, v14, v0}, Lww0/a;-><init>(Ljava/lang/String;FF)V

    .line 167
    :goto_1c
    new-instance v0, Lww0/d$l;

    invoke-direct {v0, v7, v8, v9, v11}, Lww0/d$l;-><init>(Ljava/lang/String;Ljava/lang/String;FLww0/a;)V

    :goto_1d
    if-nez v0, :cond_2c

    const/4 v2, 0x0

    return-object v2

    :cond_2c
    const-string/jumbo v2, "shootConfig"

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    if-nez v2, :cond_2d

    .line 169
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_22

    .line 170
    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v7, "emojis"

    .line 171
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v7

    if-eqz v7, :cond_34

    .line 172
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v8

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v8, :cond_34

    .line 173
    sget-object v11, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-eqz v11, :cond_2e

    .line 174
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1f

    .line 175
    :cond_2e
    sget-object v11, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-eqz v11, :cond_2f

    .line 176
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1f

    .line 177
    :cond_2f
    sget-object v11, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-eqz v11, :cond_30

    .line 178
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1f

    .line 179
    :cond_30
    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-eqz v11, :cond_31

    .line 180
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1f

    .line 181
    :cond_31
    sget-object v11, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-eqz v11, :cond_32

    .line 182
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1f

    .line 183
    :cond_32
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    move-result-object v11

    :goto_1f
    if-eqz v11, :cond_33

    .line 184
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 185
    new-instance v13, Lww0/d$o;

    const-string/jumbo v14, "emojiId"

    .line 186
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v14, "entranceIcon"

    .line 187
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v14, "topGuideTip"

    .line 188
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v14, "newTopGuideTip"

    .line 189
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v14, "bottomTip"

    .line 190
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v14, "shootIcon"

    .line 191
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v14, "boomAPNG"

    .line 192
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v14, "bottomPNG"

    .line 193
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string/jumbo v14, "emojiUrl"

    .line 194
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string/jumbo v14, "captionImageUrl"

    .line 195
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v27, v13

    .line 196
    invoke-direct/range {v27 .. v37}, Lww0/d$o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1e

    .line 198
    :cond_33
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 199
    :cond_34
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v8, "numbers"

    .line 200
    invoke-virtual {v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v8

    if-eqz v8, :cond_3b

    .line 201
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v9

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v9, :cond_3b

    .line 202
    sget-object v13, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    instance-of v13, v13, Ljava/lang/String;

    if-eqz v13, :cond_35

    .line 203
    invoke-virtual {v8, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_21

    .line 204
    :cond_35
    sget-object v13, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    instance-of v13, v13, Ljava/lang/String;

    if-eqz v13, :cond_36

    .line 205
    invoke-virtual {v8, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_21

    .line 206
    :cond_36
    sget-object v13, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    instance-of v13, v13, Ljava/lang/String;

    if-eqz v13, :cond_37

    .line 207
    invoke-virtual {v8, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_21

    .line 208
    :cond_37
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    instance-of v13, v13, Ljava/lang/String;

    if-eqz v13, :cond_38

    .line 209
    invoke-virtual {v8, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_21

    .line 210
    :cond_38
    sget-object v13, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    instance-of v13, v13, Ljava/lang/String;

    if-eqz v13, :cond_39

    .line 211
    invoke-virtual {v8, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_21

    .line 212
    :cond_39
    invoke-virtual {v8, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    move-result-object v13

    :goto_21
    if-eqz v13, :cond_3a

    .line 213
    check-cast v13, Ljava/lang/String;

    .line 214
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    .line 215
    :cond_3a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    const-string/jumbo v8, "boomEffectRadius"

    const-wide/high16 v13, 0x405e000000000000L    # 120.0

    .line 216
    invoke-virtual {v2, v8, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v2, v8

    .line 217
    new-instance v8, Lww0/d$n;

    invoke-direct {v8, v5, v7, v2}, Lww0/d$n;-><init>(Ljava/util/List;Ljava/util/List;F)V

    :goto_22
    if-nez v8, :cond_3c

    const/4 v2, 0x0

    return-object v2

    :cond_3c
    const-string/jumbo v2, "matchConfig"

    .line 218
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v2

    if-nez v2, :cond_3d

    .line 219
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v5, "parseMatchConfig jsonObj is null"

    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v0

    move-object/from16 v25, v10

    move-object/from16 v41, v12

    move-object/from16 v14, v17

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v8

    goto/16 :goto_29

    :cond_3d
    move-object/from16 v5, v24

    .line 220
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v5

    .line 221
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_3e

    .line 222
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v9

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v9, :cond_3e

    .line 223
    invoke-virtual {v5, v11, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_3e
    const-string/jumbo v5, "topRightBackgroundImg"

    .line 224
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v5

    const-string/jumbo v9, "url"

    if-eqz v5, :cond_3f

    .line 225
    new-instance v11, Lww0/d$b;

    move-object/from16 v14, v17

    const/4 v13, 0x0

    move-object/from16 v17, v8

    .line 226
    invoke-virtual {v5, v14, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v8

    move-object/from16 v18, v0

    .line 227
    invoke-virtual {v5, v15, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v0

    move-object/from16 v41, v12

    .line 228
    invoke-virtual {v5, v9, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v25, v10

    move-object/from16 v10, v57

    .line 229
    invoke-virtual {v5, v10, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v5

    .line 230
    invoke-direct {v11, v8, v0, v12, v5}, Lww0/d$b;-><init>(IILjava/lang/String;I)V

    move-object/from16 v29, v11

    goto :goto_24

    :cond_3f
    move-object/from16 v18, v0

    move-object/from16 v25, v10

    move-object/from16 v41, v12

    move-object/from16 v14, v17

    move-object/from16 v10, v57

    const/4 v13, 0x0

    move-object/from16 v17, v8

    .line 231
    new-instance v0, Lww0/d$b;

    invoke-direct {v0, v13, v13, v6, v13}, Lww0/d$b;-><init>(IILjava/lang/String;I)V

    move-object/from16 v29, v0

    :goto_24
    const-string/jumbo v0, "cardBackgroundImg"

    .line 232
    invoke-virtual {v2, v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v0, "cartoonImg"

    .line 233
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 234
    new-instance v5, Lww0/d$b;

    .line 235
    invoke-virtual {v0, v14, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v8

    .line 236
    invoke-virtual {v0, v15, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v11

    .line 237
    invoke-virtual {v0, v9, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 238
    invoke-virtual {v0, v10, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v0

    .line 239
    invoke-direct {v5, v8, v11, v9, v0}, Lww0/d$b;-><init>(IILjava/lang/String;I)V

    move-object/from16 v31, v5

    goto :goto_25

    .line 240
    :cond_40
    new-instance v0, Lww0/d$b;

    invoke-direct {v0, v13, v13, v6, v13}, Lww0/d$b;-><init>(IILjava/lang/String;I)V

    move-object/from16 v31, v0

    :goto_25
    const-string/jumbo v0, "welcomeText"

    .line 241
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v0

    .line 242
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_41

    .line 243
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v8

    move v9, v13

    :goto_26
    if-ge v9, v8, :cond_41

    .line 244
    invoke-virtual {v0, v9, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_41
    const-string/jumbo v0, "guide"

    .line 245
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    if-nez v0, :cond_42

    .line 246
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v2, "parseGuide jsonObj is null"

    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v33, 0x0

    goto :goto_28

    :cond_42
    const-string/jumbo v2, "guideText"

    .line 247
    invoke-virtual {v0, v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "images"

    .line 248
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v0

    .line 249
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_43

    .line 250
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v9

    move v10, v13

    :goto_27
    if-ge v10, v9, :cond_43

    .line 251
    invoke-virtual {v0, v10, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    .line 252
    :cond_43
    new-instance v0, Lww0/d$j;

    invoke-direct {v0, v2, v8}, Lww0/d$j;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v33, v0

    :goto_28
    if-nez v33, :cond_44

    const/4 v0, 0x0

    goto :goto_29

    .line 253
    :cond_44
    new-instance v0, Lww0/d$m;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v33}, Lww0/d$m;-><init>(Ljava/util/List;Lww0/d$b;Ljava/lang/String;Lww0/d$b;Ljava/util/List;Lww0/d$j;)V

    :goto_29
    if-nez v0, :cond_45

    const/4 v2, 0x0

    return-object v2

    :cond_45
    const-string/jumbo v2, "hostImageryConfig"

    .line 254
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v2

    if-eqz v2, :cond_4d

    .line 255
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v6

    move v7, v13

    :goto_2a
    if-ge v7, v6, :cond_4c

    .line 257
    sget-object v8, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    instance-of v8, v8, Ljava/lang/String;

    if-eqz v8, :cond_46

    .line 258
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_2b

    .line 259
    :cond_46
    sget-object v8, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    instance-of v8, v8, Ljava/lang/String;

    if-eqz v8, :cond_47

    .line 260
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2b

    .line 261
    :cond_47
    sget-object v8, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    instance-of v8, v8, Ljava/lang/String;

    if-eqz v8, :cond_48

    .line 262
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2b

    .line 263
    :cond_48
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    instance-of v8, v8, Ljava/lang/String;

    if-eqz v8, :cond_49

    .line 264
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2b

    .line 265
    :cond_49
    sget-object v8, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    instance-of v8, v8, Ljava/lang/String;

    if-eqz v8, :cond_4a

    .line 266
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_2b

    .line 267
    :cond_4a
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    move-result-object v8

    :goto_2b
    if-eqz v8, :cond_4b

    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    .line 270
    :cond_4b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 271
    :cond_4c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4e

    :cond_4d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4e
    move-object/from16 v63, v2

    const-string/jumbo v2, "imageryConfig"

    .line 272
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    move-result-object v2

    if-eqz v2, :cond_56

    .line 273
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 274
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    move-result v6

    :goto_2c
    if-ge v13, v6, :cond_55

    .line 275
    sget-object v7, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    instance-of v7, v7, Ljava/lang/String;

    if-eqz v7, :cond_4f

    .line 276
    invoke-virtual {v2, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2d

    .line 277
    :cond_4f
    sget-object v7, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    instance-of v7, v7, Ljava/lang/String;

    if-eqz v7, :cond_50

    .line 278
    invoke-virtual {v2, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2d

    .line 279
    :cond_50
    sget-object v7, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    instance-of v7, v7, Ljava/lang/String;

    if-eqz v7, :cond_51

    .line 280
    invoke-virtual {v2, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2d

    .line 281
    :cond_51
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    instance-of v7, v7, Ljava/lang/String;

    if-eqz v7, :cond_52

    .line 282
    invoke-virtual {v2, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2d

    .line 283
    :cond_52
    sget-object v7, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    instance-of v7, v7, Ljava/lang/String;

    if-eqz v7, :cond_53

    .line 284
    invoke-virtual {v2, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_2d

    .line 285
    :cond_53
    invoke-virtual {v2, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    move-result-object v7

    :goto_2d
    if-eqz v7, :cond_54

    .line 286
    check-cast v7, Ljava/lang/String;

    .line 287
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    .line 288
    :cond_54
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 289
    :cond_55
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_57

    :cond_56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_57
    move-object/from16 v64, v2

    const-string/jumbo v2, "userMarkerConfig"

    .line 290
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v1

    if-nez v1, :cond_58

    .line 291
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v2, "parseUserMarkerConfigFromJson jsonObj is null"

    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2e
    const/4 v13, 0x0

    goto/16 :goto_31

    :cond_58
    const-string/jumbo v2, "containerSize"

    .line 292
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v2

    invoke-static {v2}, Lww0/f;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v2

    if-nez v2, :cond_59

    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v5, 0x43480000    # 200.0f

    invoke-direct {v2, v3, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    :cond_59
    move-object/from16 v43, v2

    const-string/jumbo v2, "markerSize"

    .line 293
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v2

    invoke-static {v2}, Lww0/f;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v2

    const/high16 v3, 0x428c0000    # 70.0f

    if-nez v2, :cond_5a

    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    invoke-direct {v2, v3, v3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    :cond_5a
    move-object/from16 v44, v2

    const-string/jumbo v2, "imageSize"

    .line 294
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v2

    invoke-static {v2}, Lww0/f;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v2

    if-nez v2, :cond_5b

    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    const/high16 v5, 0x42580000    # 54.0f

    invoke-direct {v2, v3, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    :cond_5b
    move-object/from16 v45, v2

    const-string/jumbo v2, "infoBarSize"

    .line 295
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v2

    invoke-static {v2}, Lww0/f;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v2

    const/high16 v5, 0x41800000    # 16.0f

    if-nez v2, :cond_5c

    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    invoke-direct {v2, v3, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    :cond_5c
    move-object/from16 v46, v2

    const-string/jumbo v2, "infoBarBgColor"

    .line 296
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "infoBarRadius"

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 297
    invoke-virtual {v1, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v3, v6

    const-string/jumbo v6, "avatarContainerSize"

    .line 298
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v6

    invoke-static {v6}, Lww0/f;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v6

    if-nez v6, :cond_5d

    new-instance v6, Lcom/tencent/kuikly/core/base/w;

    invoke-direct {v6, v5, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    :cond_5d
    move-object/from16 v49, v6

    const-string/jumbo v5, "avatarSize"

    .line 299
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v5

    invoke-static {v5}, Lww0/f;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v5

    if-nez v5, :cond_5e

    new-instance v5, Lcom/tencent/kuikly/core/base/w;

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    :cond_5e
    move-object/from16 v50, v5

    const-string/jumbo v5, "avatarBorder"

    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 300
    invoke-virtual {v1, v5, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string/jumbo v6, "avatarBorderColor"

    .line 301
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "avatarOnlineIcon"

    .line 302
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v7

    if-nez v7, :cond_5f

    .line 303
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    move-object/from16 v8, v25

    invoke-virtual {v7, v4, v8}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2f

    .line 304
    :cond_5f
    new-instance v4, Lww0/a;

    move-object/from16 v8, v41

    .line 305
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 306
    invoke-virtual {v7, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    .line 307
    invoke-virtual {v7, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v7, v10

    .line 308
    invoke-direct {v4, v8, v9, v7}, Lww0/a;-><init>(Ljava/lang/String;FF)V

    :goto_2f
    if-nez v4, :cond_60

    .line 309
    new-instance v4, Lww0/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lww0/a;-><init>(Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_60
    move-object/from16 v53, v4

    const-string/jumbo v4, "nicknameLineHeight"

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 310
    invoke-virtual {v1, v4, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v4, v7

    const-string/jumbo v7, "nicknameFontSize"

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    .line 311
    invoke-virtual {v1, v7, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    const-string/jumbo v8, "nicknameFontColor"

    .line 312
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "nicknameMaxWidth"

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 313
    invoke-virtual {v1, v9, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    const-string/jumbo v10, "nicknameMarginLeft"

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 314
    invoke-virtual {v1, v10, v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 315
    sget-object v11, Lww0/d$g;->l:Lww0/d$g$a;

    const-string/jumbo v12, "hostNormalBubbleConfig"

    invoke-virtual {v1, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v12

    invoke-virtual {v11, v12}, Lww0/d$g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lww0/d$g;

    move-result-object v59

    if-nez v59, :cond_61

    goto :goto_30

    :cond_61
    const-string/jumbo v12, "guestNormalBubbleConfig"

    .line 316
    invoke-virtual {v1, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v12

    invoke-virtual {v11, v12}, Lww0/d$g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lww0/d$g;

    move-result-object v60

    if-nez v60, :cond_62

    goto :goto_30

    :cond_62
    const-string/jumbo v12, "replyBubbleConfig"

    .line 317
    invoke-virtual {v1, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v12

    invoke-virtual {v11, v12}, Lww0/d$g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lww0/d$g;

    move-result-object v61

    if-nez v61, :cond_63

    goto :goto_30

    :cond_63
    const-string/jumbo v12, "localEffectBubbleConfig"

    .line 318
    invoke-virtual {v1, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v1

    invoke-virtual {v11, v1}, Lww0/d$g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lww0/d$g;

    move-result-object v62

    if-nez v62, :cond_64

    :goto_30
    goto/16 :goto_2e

    .line 319
    :cond_64
    new-instance v1, Lww0/d$r;

    move-object/from16 v42, v1

    .line 320
    invoke-static {v2}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v47

    .line 321
    invoke-static {v6}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v52

    .line 322
    invoke-static {v8}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v56

    move/from16 v48, v3

    move/from16 v51, v5

    move/from16 v54, v4

    move/from16 v55, v7

    move/from16 v57, v9

    move/from16 v58, v10

    .line 323
    invoke-direct/range {v42 .. v64}, Lww0/d$r;-><init>(Lcom/tencent/kuikly/core/base/w;Lcom/tencent/kuikly/core/base/w;Lcom/tencent/kuikly/core/base/w;Lcom/tencent/kuikly/core/base/w;Lcom/tencent/kuikly/core/base/h;FLcom/tencent/kuikly/core/base/w;Lcom/tencent/kuikly/core/base/w;FLcom/tencent/kuikly/core/base/h;Lww0/a;FFLcom/tencent/kuikly/core/base/h;FFLww0/d$g;Lww0/d$g;Lww0/d$g;Lww0/d$g;Ljava/util/List;Ljava/util/List;)V

    move-object v13, v1

    :goto_31
    if-nez v13, :cond_65

    const/4 v1, 0x0

    return-object v1

    .line 324
    :cond_65
    new-instance v1, Lww0/d;

    move-object v10, v1

    move-object/from16 v11, p1

    move-object/from16 v12, v23

    move-object/from16 v14, v26

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, Lww0/d;-><init>(Lww0/d$k;Lww0/d$a;Lww0/d$r;Lww0/d$p;Lww0/d$c;Lww0/d$l;Lww0/d$n;Lww0/d$m;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object v4, v3

    .line 325
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v2, "parse NBPMoodGroupConfig parse json error: "

    .line 326
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
