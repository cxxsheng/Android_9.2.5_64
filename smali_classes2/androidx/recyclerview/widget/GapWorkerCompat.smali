.class public Landroidx/recyclerview/widget/GapWorkerCompat;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GapWorkerCompat"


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

.method public static addRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/GapWorker;->sGapWorker:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/GapWorker;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/GapWorker;->add(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static hookGapWorker(Landroid/view/View;Ljava/lang/Class;Ljava/util/List;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Class;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/IRecyclerViewMonitor;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Landroidx/recyclerview/widget/GapWorker;->sGapWorker:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GapWorker;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GapWorker;

    .line 3
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getDisplay(Landroid/view/View;)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    const/high16 v1, 0x41f00000    # 30.0f

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    :goto_0
    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, p0

    float-to-long v1, v1

    .line 5
    iput-wide v1, p1, Landroidx/recyclerview/widget/GapWorker;->mFrameIntervalNs:J

    .line 6
    new-instance p0, Landroidx/recyclerview/widget/GapWorkerHooker;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GapWorkerHooker;-><init>(Landroidx/recyclerview/widget/GapWorker;Ljava/util/List;)V

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    instance-of p0, v1, Landroidx/recyclerview/widget/GapWorkerHooker;

    if-nez p0, :cond_2

    .line 8
    new-instance p0, Landroidx/recyclerview/widget/GapWorkerHooker;

    invoke-direct {p0, v1, p2}, Landroidx/recyclerview/widget/GapWorkerHooker;-><init>(Landroidx/recyclerview/widget/GapWorker;Ljava/util/List;)V

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 9
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string/jumbo v1, "[fixPrefetchIndexException]"

    aput-object v1, p2, v0

    const/4 v0, 0x1

    aput-object p0, p2, v0

    const-string/jumbo p0, "GapWorkerCompat"

    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static hookGapWorker(Ljava/util/List;)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/IRecyclerViewMonitor;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "enable_fix_prefetch_index_exception_v2"

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "fixPrefetchIndexException"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "GapWorkerCompat"

    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    :try_start_0
    sget-object v0, Landroidx/recyclerview/widget/GapWorker;->sGapWorker:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/GapWorker;

    if-nez v2, :cond_1

    .line 13
    new-instance v2, Landroidx/recyclerview/widget/GapWorker;

    invoke-direct {v2}, Landroidx/recyclerview/widget/GapWorker;-><init>()V

    .line 14
    new-instance v5, Landroidx/recyclerview/widget/GapWorkerHooker;

    invoke-direct {v5, v2, p0}, Landroidx/recyclerview/widget/GapWorkerHooker;-><init>(Landroidx/recyclerview/widget/GapWorker;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_1
    instance-of v5, v2, Landroidx/recyclerview/widget/GapWorkerHooker;

    if-nez v5, :cond_2

    .line 16
    new-instance v5, Landroidx/recyclerview/widget/GapWorkerHooker;

    invoke-direct {v5, v2, p0}, Landroidx/recyclerview/widget/GapWorkerHooker;-><init>(Landroidx/recyclerview/widget/GapWorker;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 17
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "[fixPrefetchIndexException]"

    aput-object v5, v2, v4

    aput-object p0, v2, v1

    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static removeGapTask(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/GapWorker;->sGapWorker:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/GapWorker;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static removeRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/GapWorker;->sGapWorker:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/GapWorker;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/GapWorker;->remove(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
