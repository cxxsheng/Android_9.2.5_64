.class public final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3;
.super Lcom/tencent/mobileqq/zootopia/download/ah;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u0005*\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/zootopia/download/w;",
        "",
        "action",
        "k",
        "task",
        "b",
        "d",
        "e",
        "",
        "progress",
        "f",
        "c",
        "",
        "code",
        "h",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/zootopia/download/ah;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/download/x;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/download/w;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->k()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "modDownloadListenerMap[this.getTaskId()]"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/w;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_1
    monitor-exit v1

    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/w;

    .line 71
    .line 72
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit v1

    .line 79
    throw p1
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->f()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->D(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getProgress()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->r(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/zootopia/download/x;IF)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->y(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-string/jumbo v4, "ev_zplan_mod_download_begin"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x30

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v6, p1

    .line 89
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->H0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;->a()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onStartDownload$1;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onStartDownload$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3;->k(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->p(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v9, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    const/high16 v1, 0x42c80000    # 100.0f

    .line 35
    .line 36
    invoke-static {v9, p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->r(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/zootopia/download/x;IF)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->E(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "ev_zplan_mod_download_success"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/16 v7, 0x30

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v0, v9

    .line 60
    move-object v4, p1

    .line 61
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->H0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;->a()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onComplete$1;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onComplete$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3;->k(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->z(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->D(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onWaitingDownload$1;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onWaitingDownload$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3;->k(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;->e(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->s0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/zootopia/download/x;IFILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "ev_zplan_mod_download_pause"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0x30

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v5, p1

    .line 35
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->H0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->q(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onPause$1;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onPause$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3;->k(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public f(FLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ah;->f(FLcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->r(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/zootopia/download/x;IF)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onProgress$1;

    .line 17
    .line 18
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onProgress$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;F)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3;->k(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h(ILcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    move v4, p1

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->p(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v7, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v0, v7

    .line 39
    move-object v1, p2

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->s0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/zootopia/download/x;IFILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const-string/jumbo v2, "ev_zplan_mod_download_fail"

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    move-object v4, p2

    .line 55
    move v5, p1

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->A(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onFailed$1;

    .line 60
    .line 61
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3$onFailed$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$3;->k(Lcom/tencent/mobileqq/zootopia/download/x;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->z(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
