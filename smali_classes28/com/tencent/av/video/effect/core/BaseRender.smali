.class public Lcom/tencent/av/video/effect/core/BaseRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseRender"


# instance fields
.field protected mHeight:I

.field protected mOutFbo:I

.field protected mOutTextureId:I

.field private final mTaskListBeforeProcess:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mTaskListBeforeProcess:Ljava/util/Queue;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 20
    .line 21
    return-void
.end method

.method private runAll(Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p1

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method


# virtual methods
.method protected addTaskBeforeProcess(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mTaskListBeforeProcess:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mTaskListBeforeProcess:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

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

.method protected baseProcess(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/BaseRender;->runAllTaskBeforeProcess()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/video/effect/core/BaseRender;->onSizeChange(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public destroy()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    new-array v4, v2, [I

    .line 13
    .line 14
    aput v1, v4, v0

    .line 15
    .line 16
    invoke-static {v2, v4, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 17
    .line 18
    .line 19
    iput v3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 20
    .line 21
    :cond_0
    iget v1, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    new-array v4, v2, [I

    .line 26
    .line 27
    aput v1, v4, v0

    .line 28
    .line 29
    invoke-static {v2, v4, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected onSizeChange(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_3

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    aput p1, v2, v0

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 25
    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 28
    .line 29
    :cond_1
    iget p1, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 30
    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    new-array v2, v1, [I

    .line 34
    .line 35
    aput p1, v2, v0

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 38
    .line 39
    .line 40
    iput p2, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 41
    .line 42
    :cond_2
    new-array p1, v1, [I

    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 45
    .line 46
    .line 47
    aget p1, p1, v0

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutTextureId:I

    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 54
    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/av/video/effect/utils/CommonUtils;->initFrameBuffer(III)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mOutFbo:I

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;
    .locals 1

    .line 1
    invoke-virtual {p0, p3, p4}, Lcom/tencent/av/video/effect/core/BaseRender;->baseProcess(II)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 5
    .line 6
    iget p4, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mWidth:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mHeight:I

    .line 9
    .line 10
    invoke-direct {p3, p1, p2, p4, v0}, Lcom/tencent/av/video/effect/core/EffectTexture;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    return-object p3
.end method

.method protected runAllTaskBeforeProcess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/BaseRender;->mTaskListBeforeProcess:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/BaseRender;->runAll(Ljava/util/Queue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
