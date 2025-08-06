.class public final Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002J\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004J\u001e\u0010\u0014\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011J\u0016\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017J\u0010\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aR$\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00020\u001dj\u0008\u0012\u0004\u0012\u00020\u0002`\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001fR$\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u001dj\u0008\u0012\u0004\u0012\u00020\u0005`\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;",
        "",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "request",
        "",
        "Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;",
        "progressRecords",
        "",
        "f",
        "",
        "status",
        "",
        "progress",
        "h",
        "c",
        "a",
        "b",
        "",
        "downloadSize",
        "totalSize",
        "g",
        "",
        "isSuccess",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "errorInfo",
        "e",
        "Ld14/e;",
        "resConfig",
        "d",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "requests",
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


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rdelivery/reshub/core/k;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method private final c(IF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c:Lcom/tencent/rdelivery/reshub/util/ThreadUtil;

    .line 6
    .line 7
    const-string/jumbo v2, "UpdateProgress"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$callbackUserProgress$1;

    .line 12
    .line 13
    invoke-direct {v4, v0, p1, p2}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$callbackUserProgress$1;-><init>(Ljava/util/List;IF)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c(Lcom/tencent/rdelivery/reshub/util/ThreadUtil;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final f(Lcom/tencent/rdelivery/reshub/core/k;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rdelivery/reshub/core/k;",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c:Lcom/tencent/rdelivery/reshub/util/ThreadUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "UpdateProgress"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$replayProgress$1;

    .line 8
    .line 9
    invoke-direct {v3, p2, p1}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$replayProgress$1;-><init>(Ljava/util/List;Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c(Lcom/tencent/rdelivery/reshub/util/ThreadUtil;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final declared-synchronized h(IF)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    xor-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, p1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;->c(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;-><init>(IF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/tencent/rdelivery/reshub/core/k;)V
    .locals 2
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "request"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->f(Lcom/tencent/rdelivery/reshub/core/k;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public final declared-synchronized b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/reshub/core/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public final d(Ld14/e;)V
    .locals 11
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/rdelivery/reshub/report/d;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/rdelivery/reshub/report/b;->a()Lcom/tencent/rdelivery/reshub/report/a;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance v3, Lcom/tencent/rdelivery/reshub/report/a;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x3ec

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 25
    .line 26
    .line 27
    :goto_1
    move-object v9, v3

    .line 28
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->b()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/rdelivery/reshub/core/k;

    .line 47
    .line 48
    invoke-virtual {v3, v2, v9, v0, v1}, Lcom/tencent/rdelivery/reshub/core/k;->z(ZLcom/tencent/rdelivery/reshub/report/a;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/rdelivery/reshub/core/k;->q()Lcom/tencent/rdelivery/reshub/api/h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    move v4, v2

    .line 61
    move-object v5, p1

    .line 62
    invoke-static/range {v3 .. v8}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->f(Lcom/tencent/rdelivery/reshub/api/h;ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/report/a;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    return-void
.end method

.method public final e(ZLcom/tencent/rdelivery/reshub/report/a;)V
    .locals 8
    .param p2    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rdelivery/reshub/report/d;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/rdelivery/reshub/core/k;

    .line 30
    .line 31
    xor-int/lit8 v4, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/tencent/rdelivery/reshub/core/k;->D(Z)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ld14/e;

    .line 42
    .line 43
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    const/16 v6, 0xfa2

    .line 54
    .line 55
    invoke-virtual {p2, v6}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v4}, Lcom/tencent/rdelivery/reshub/report/a;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v4, 0x1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    move v6, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/rdelivery/reshub/core/k;->r()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-ne v7, v4, :cond_3

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/rdelivery/reshub/core/k;->l()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v4, v7}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v3, v5}, Lcom/tencent/rdelivery/reshub/core/k;->G(Ld14/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6, p2, v0, v1}, Lcom/tencent/rdelivery/reshub/core/k;->z(ZLcom/tencent/rdelivery/reshub/report/a;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/rdelivery/reshub/core/k;->q()Lcom/tencent/rdelivery/reshub/api/h;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-static {v4, v6, v5, p2}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->e(Lcom/tencent/rdelivery/reshub/api/h;ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-eqz v6, :cond_0

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/rdelivery/reshub/core/k;->v()Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v5}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->e(Ld14/e;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    return-void
.end method

.method public final g(IJJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/rdelivery/reshub/util/e;->a(IJJ)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->h(IF)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->c(IF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
