.class public Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QQTransferFilter"


# instance fields
.field private mEnabled:Z

.field private mRender:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

.field private final mRunOnDraw:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mEnabled:Z

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRender:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;)Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRender:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 2
    .line 3
    return-object p0
.end method

.method private runOnDraw(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method private runPendingOnDrawTasks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method


# virtual methods
.method public enable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRender:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->isWorking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public onDrawFrame()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->runPendingOnDrawTasks()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getOrgTimeStamp()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0xf4240

    .line 21
    .line 22
    .line 23
    div-long v8, v0, v2

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRender:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->process(I[F[FJ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRender:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->onSurfaceChange(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mRender:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpeedRate(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$2;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->mEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$1;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
