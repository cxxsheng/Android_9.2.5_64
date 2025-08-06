.class public final Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u001a(\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0007\u001a\u00020\u0001H\u0002\u001a&\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\n2\u0006\u0010\u0007\u001a\u00020\u0001H\u0002\u001a&\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\n2\u0006\u0010\u0007\u001a\u00020\u0001H\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "Lkotlinx/coroutines/flow/Flow;",
        "c",
        "Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;",
        "emitStatus",
        "prevData",
        "data",
        "",
        "b",
        "",
        "result",
        "",
        "d",
        "e",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Lcom/tencent/mobileqq/guild/aisearch/models/g;Lcom/tencent/mobileqq/guild/aisearch/models/g;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt;->b(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Lcom/tencent/mobileqq/guild/aisearch/models/g;Lcom/tencent/mobileqq/guild/aisearch/models/g;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Lcom/tencent/mobileqq/guild/aisearch/models/g;Lcom/tencent/mobileqq/guild/aisearch/models/g;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt;->e(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/g;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt;->d(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/g;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_3
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;->c(Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt;->e(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/g;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt;->d(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/g;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_6
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;->d(Z)V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt;->e(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/g;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object p1

    .line 93
    :cond_8
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static final c(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .param p0    # Lkotlinx/coroutines/flow/StateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v2, v2, v3, v4}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v4, v1, v0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/InterpolateEmitKt$interpolateEmit$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/g;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ">;",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/16 v15, 0x3dc

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    invoke-static/range {v1 .. v16}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;->c(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;Ljava/util/List;Lcom/tencent/mobileqq/guild/aisearch/models/g;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ">;",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v9

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v15, 0x3d8

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    invoke-static/range {v1 .. v16}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    move-object/from16 v1, p0

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/c;->d(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
