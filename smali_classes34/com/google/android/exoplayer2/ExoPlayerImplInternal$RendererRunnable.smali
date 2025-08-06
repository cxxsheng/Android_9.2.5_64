.class Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ExoPlayerImplInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RendererRunnable"
.end annotation


# instance fields
.field elapsedTimeUs:J

.field exceptionThrown:Lcom/google/android/exoplayer2/ExoPlaybackException;

.field latch:Ljava/util/concurrent/CountDownLatch;

.field positionUs:J

.field renderer:Lcom/google/android/exoplayer2/Renderer;

.field rendererReadyOrEnded:Z

.field renderersEnded:Z

.field final synthetic this$0:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ExoPlayerImplInternal;Lcom/google/android/exoplayer2/Renderer;JJLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->this$0:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderer:Lcom/google/android/exoplayer2/Renderer;

    .line 7
    .line 8
    iput-object p7, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getExceptionThrown()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->exceptionThrown:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderer()Lcom/google/android/exoplayer2/Renderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderer:Lcom/google/android/exoplayer2/Renderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderersEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method public rendererReadyOrEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->rendererReadyOrEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderer:Lcom/google/android/exoplayer2/Renderer;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->positionUs:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->elapsedTimeUs:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/Renderer;->render(JJ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderer:Lcom/google/android/exoplayer2/Renderer;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Renderer;->isEnded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderersEnded:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderer:Lcom/google/android/exoplayer2/Renderer;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Renderer;->isReady()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderer:Lcom/google/android/exoplayer2/Renderer;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Renderer;->isEnded()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->this$0:Lcom/google/android/exoplayer2/ExoPlayerImplInternal;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderer:Lcom/google/android/exoplayer2/Renderer;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayerImplInternal;->access$500(Lcom/google/android/exoplayer2/ExoPlayerImplInternal;Lcom/google/android/exoplayer2/Renderer;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 48
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->rendererReadyOrEnded:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :try_start_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->renderer:Lcom/google/android/exoplayer2/Renderer;

    .line 55
    .line 56
    instance-of v2, v1, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->getRenderIndex()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForRenderer(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->exceptionThrown:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v0}, Lcom/google/android/exoplayer2/ExoPlaybackException;->createForUnexpected(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->exceptionThrown:Lcom/google/android/exoplayer2/ExoPlaybackException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :goto_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$RendererRunnable;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
