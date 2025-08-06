.class public final Lcom/tencent/rdelivery/reshub/processor/e;
.super Lcom/tencent/rdelivery/reshub/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J&\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\"\u0010\u000c\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J,\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0016J\u0018\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/processor/e;",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "Ld14/e;",
        "newConfig",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "Lkotlin/Pair;",
        "",
        "k",
        "currentConfig",
        "",
        "o",
        "l",
        "Lcom/tencent/rdelivery/reshub/processor/l;",
        "chain",
        "",
        "errorCode",
        "",
        "errorReason",
        "m",
        "getPriority",
        "i",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/processor/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld14/e;",
            "Lcom/tencent/rdelivery/reshub/core/k;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ld14/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->l()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->n(Ljava/lang/String;)Ld14/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->l()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->m(Ljava/lang/String;)Ld14/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->l()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v4, p1, Ld14/e;->b:J

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->j(Ljava/lang/String;J)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lkotlin/Pair;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ld14/e;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v3

    .line 56
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/rdelivery/reshub/processor/e;->l(Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    new-instance p1, Lkotlin/Pair;

    .line 63
    .line 64
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/rdelivery/reshub/processor/e;->l(Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance p1, Lkotlin/Pair;

    .line 77
    .line 78
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/rdelivery/reshub/processor/e;->l(Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    new-instance p1, Lkotlin/Pair;

    .line 91
    .line 92
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 99
    .line 100
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-direct {p1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.method private final l(Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p1, Ld14/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p2, Ld14/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-wide v2, p1, Ld14/e;->b:J

    .line 16
    .line 17
    iget-wide v4, p2, Ld14/e;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p1, Ld14/e;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Ld14/e;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v1

    .line 34
    :goto_0
    if-nez v2, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-static {p2, p1, p3}, Lcom/tencent/rdelivery/reshub/util/k;->b(Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {p2, p1, p3}, Lcom/tencent/rdelivery/reshub/util/k;->a(Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :cond_3
    :goto_1
    return v0
.end method

.method private final m(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;ILjava/lang/String;)V
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/rdelivery/reshub/report/a;

    .line 2
    .line 3
    invoke-direct {v10}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, p3}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v10, p4}, Lcom/tencent/rdelivery/reshub/report/a;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/16 v8, 0x18

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, v10

    .line 23
    invoke-static/range {v0 .. v9}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0xc9

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, v10

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/processor/a;->e(ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic n(Lcom/tencent/rdelivery/reshub/processor/e;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/reshub/processor/e;->m(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final o(Ld14/e;Ld14/e;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object v0, p2, Ld14/e;->G:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Ld14/e;->G:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p2, Ld14/e;->G:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p2, Ld14/e;->H:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Ld14/e;->H:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p2, Ld14/e;->H:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p2, Ld14/e;->J:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Ld14/e;->J:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p2, Ld14/e;->J:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p2, Ld14/e;->I:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p1, Ld14/e;->I:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p2, Ld14/e;->I:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p2, Ld14/e;->K:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object p1, p1, Ld14/e;->K:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p2, Ld14/e;->K:Ljava/lang/String;

    .line 64
    .line 65
    :cond_4
    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 15
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v11, p1

    .line 3
    .line 4
    move-object/from16 v12, p2

    .line 5
    .line 6
    const-string/jumbo v0, "req"

    .line 7
    .line 8
    .line 9
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "chain"

    .line 13
    .line 14
    .line 15
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x3ec

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lcom/tencent/rdelivery/reshub/processor/e;->n(Lcom/tencent/rdelivery/reshub/processor/e;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;ILjava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v0, v11}, Lcom/tencent/rdelivery/reshub/util/j;->b(Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const-string/jumbo v14, "ConfigAnalyze"

    .line 64
    .line 65
    .line 66
    if-nez v13, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "proceed. resConfig is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v14, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x3ec

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/16 v5, 0x8

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v0, p0

    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    invoke-static/range {v0 .. v6}, Lcom/tencent/rdelivery/reshub/processor/e;->n(Lcom/tencent/rdelivery/reshub/processor/e;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;ILjava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    if-nez v1, :cond_2

    .line 90
    .line 91
    const/16 v1, 0x3ed

    .line 92
    .line 93
    invoke-direct {p0, v11, v12, v1, v0}, Lcom/tencent/rdelivery/reshub/processor/e;->m(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const/4 v1, 0x1

    .line 98
    const/4 v3, 0x0

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    const/16 v8, 0x18

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move-object v0, p0

    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    invoke-static/range {v0 .. v9}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lcom/tencent/rdelivery/reshub/util/c;

    .line 113
    .line 114
    invoke-direct {v8, v11}, Lcom/tencent/rdelivery/reshub/util/c;-><init>(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/tencent/rdelivery/reshub/util/c;->b()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v13, v11}, Lcom/tencent/rdelivery/reshub/processor/e;->k(Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ld14/e;

    .line 141
    .line 142
    invoke-direct {p0, v0, v13}, Lcom/tencent/rdelivery/reshub/processor/e;->o(Ld14/e;Ld14/e;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "Local Downloaded Res: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, v13, Ld14/e;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, " Ver: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v1, v13, Ld14/e;->b:J

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x2c

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, " Ignore Downloading."

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v14, v0}, Ld14/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v13}, Lcom/tencent/rdelivery/reshub/core/k;->P(Ld14/e;)V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    const/16 v2, 0x65

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v6, 0x10

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v0, p0

    .line 201
    move-object/from16 v3, p1

    .line 202
    .line 203
    move-object/from16 v4, p2

    .line 204
    .line 205
    invoke-static/range {v0 .. v7}, Lcom/tencent/rdelivery/reshub/processor/a;->f(Lcom/tencent/rdelivery/reshub/processor/a;ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
