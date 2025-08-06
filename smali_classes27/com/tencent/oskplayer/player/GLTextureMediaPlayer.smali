.class public Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;
.super Lcom/tencent/oskplayer/player/SegmentMediaPlayerProxy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/player/GLTextureMediaPlayer$GLTextureTimeoutException;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "GLTextureMediaPlayer"


# instance fields
.field private videoRenderer:Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;

.field private videoSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/player/SegmentMediaPlayerProxy;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSurfaceTextureListener()Lcom/tencent/oskplayer/videorenderer/OnSurfaceSizeChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->videoRenderer:Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Ltv/danmaku/ijk/media/player/MediaPlayerProxy;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->videoRenderer:Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->videoSurface:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->videoRenderer:Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;

    .line 20
    .line 21
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/player/GLTextureMediaPlayer$GLTextureTimeoutException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "init VideoTextureRenderer timeout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GLTextureMediaPlayer"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->videoRenderer:Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;

    .line 21
    .line 22
    invoke-direct {v3, v2, p1, p2, p3}, Lcom/tencent/oskplayer/videorenderer/VideoTextureRenderer;-><init>(Ljava/util/concurrent/CountDownLatch;Landroid/graphics/SurfaceTexture;II)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->videoRenderer:Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;

    .line 26
    .line 27
    const/4 p1, 0x6

    .line 28
    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v3, 0x320

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->videoRenderer:Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/oskplayer/videorenderer/TextureSurfaceRenderer;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p3, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-direct {p3, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->videoSurface:Landroid/view/Surface;

    .line 49
    .line 50
    iget-object v2, p0, Ltv/danmaku/ijk/media/player/MediaPlayerProxy;->mBackEndMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 51
    .line 52
    invoke-interface {v2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string/jumbo p2, "SurfaceTexture is not available,timeout"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer$GLTextureTimeoutException;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer$GLTextureTimeoutException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :catch_0
    const-string/jumbo p2, "SurfaceTexture is not available,interrupted"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer$GLTextureTimeoutException;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer$GLTextureTimeoutException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
