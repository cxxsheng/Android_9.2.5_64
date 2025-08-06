.class public Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;


# static fields
.field private static final STATE_ERROR:I = -0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PAUSED:I = 0x4

.field private static final STATE_PLAYBACK_COMPLETED:I = 0x5

.field private static final STATE_PLAYING:I = 0x3

.field private static final STATE_PREPARED:I = 0x2

.field private static final STATE_PREPARING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VideoShelfPlayView"


# instance fields
.field private final FLUSH_FORCE:I

.field private final START_PLAY:I

.field private mCurrentState:I

.field private mHandler:Landroid/os/Handler;

.field private mHeightVideo:I

.field private mIsInited:Z

.field private mIsNotCalledStart:Z

.field private mIsSurfaceDetroyed:Z

.field private mIsVideoFile:Z

.field private mPlaySurface:Landroid/view/Surface;

.field private mPreparedlistener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

.field private mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

.field private mWidthVideo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsVideoFile:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsInited:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsNotCalledStart:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsSurfaceDetroyed:Z

    .line 7
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->START_PLAY:I

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->FLUSH_FORCE:I

    .line 9
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mWidthVideo:I

    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHeightVideo:I

    .line 10
    new-instance p1, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView$1;

    invoke-direct {p1, p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView$1;-><init>(Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;)V

    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHandler:Landroid/os/Handler;

    .line 11
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsVideoFile:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsInited:Z

    .line 16
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsNotCalledStart:Z

    .line 17
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsSurfaceDetroyed:Z

    .line 18
    iput p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->START_PLAY:I

    const/4 p2, 0x2

    .line 19
    iput p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->FLUSH_FORCE:I

    .line 20
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mWidthVideo:I

    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHeightVideo:I

    .line 21
    new-instance p1, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView$1;

    invoke-direct {p1, p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView$1;-><init>(Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;)V

    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHandler:Landroid/os/Handler;

    .line 22
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsVideoFile:Z

    .line 26
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsInited:Z

    .line 27
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsNotCalledStart:Z

    .line 28
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsSurfaceDetroyed:Z

    .line 29
    iput p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->START_PLAY:I

    const/4 p2, 0x2

    .line 30
    iput p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->FLUSH_FORCE:I

    .line 31
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mWidthVideo:I

    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHeightVideo:I

    .line 32
    new-instance p1, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView$1;

    invoke-direct {p1, p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView$1;-><init>(Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;)V

    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHandler:Landroid/os/Handler;

    .line 33
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsVideoFile:Z

    .line 37
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsInited:Z

    .line 38
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsNotCalledStart:Z

    .line 39
    iput-boolean p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsSurfaceDetroyed:Z

    .line 40
    iput p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->START_PLAY:I

    const/4 p2, 0x2

    .line 41
    iput p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->FLUSH_FORCE:I

    .line 42
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mWidthVideo:I

    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHeightVideo:I

    .line 43
    new-instance p1, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView$1;

    invoke-direct {p1, p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView$1;-><init>(Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;)V

    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHandler:Landroid/os/Handler;

    .line 44
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initView()V

    return-void
.end method

.method private initVideoShelfPlayer()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsInited:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsVideoFile:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/ttpic/videoshelf/model/player/VideoShelfPlayer;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPreparedlistener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setVideoShelfPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPlaySurface:Landroid/view/Surface;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setSurface(Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 50
    .line 51
    invoke-interface {v0, p0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setVideoShelfPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V
    :try_end_0
    .catch Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "VideoShelfPlayView"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v3, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 75
    return v0
.end method

.method private initView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 3
    .line 4
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private isInPlaybackState()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method


# virtual methods
.method public flush()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoShelfPlayView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "called flush."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsSurfaceDetroyed:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->isInPlaybackState()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->flush()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public getAspectRatio()D
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getVideoHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getVideoWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-double v0, v0

    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getVideoHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-double v2, v2

    .line 28
    div-double v1, v0, v2

    .line 29
    .line 30
    :cond_0
    return-wide v1
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public getPlayer()Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHeightVideo:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->getVideoHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHeightVideo:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHeightVideo:I

    .line 20
    .line 21
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mWidthVideo:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->getVideoWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mWidthVideo:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mWidthVideo:I

    .line 20
    .line 21
    return v0
.end method

.method public isHorizontalVideo()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getVideoWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getVideoHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-le v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public onChangVideoSize(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->updateVideoSize(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPreparedlistener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onChangVideoSize(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCompletion()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPreparedlistener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onCompletion()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPreparedlistener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onError(ILjava/lang/String;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public onPrepared(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPreparedlistener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onPrepared(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string/jumbo p2, "VideoShelfPlayView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "onSurfaceTextureAvailable."

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/view/Surface;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPlaySurface:Landroid/view/Surface;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPlaySurface:Landroid/view/Surface;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setSurface(Landroid/view/Surface;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsSurfaceDetroyed:Z

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsNotCalledStart:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p1, 0x4

    .line 44
    iget p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHandler:Landroid/os/Handler;

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "VideoShelfPlayView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onSurfaceTextureDestroyed."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsSurfaceDetroyed:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string/jumbo p1, "VideoShelfPlayView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onSurfaceTextureSizeChanged."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->surfaceUpdateSize()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateRate(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPreparedlistener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onUpdateRate(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->isInPlaybackState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->pause()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->start()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAudioPath(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    const-string/jumbo p1, "pagShelfPlayerAudioFilePath"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setAudioPathFromAsset(Ljava/lang/String;Landroid/content/res/AssetManager;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p2, v1, v2

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    aput-object p1, v1, p2

    .line 22
    .line 23
    const-string/jumbo p1, "pagShelfPlayerAudioFilePath"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setOnPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPreparedlistener:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public varargs setParam(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVideoFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setDataSource(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->prepare()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setVideoFilePathFromAsset(Ljava/lang/String;Landroid/content/res/AssetManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p2, p1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setDataSource(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->prepare()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setVideoType(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsInited:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsVideoFile:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->isInPlaybackState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mPlaySurface:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->seekTo(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->start()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsNotCalledStart:Z

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsNotCalledStart:Z

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mIsNotCalledStart:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->initVideoShelfPlayer()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mVideoSehlfPlayer:Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;->setVideoShelfPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mCurrentState:I

    .line 22
    .line 23
    return-void
.end method

.method public updateVideoSize(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mWidthVideo:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->mHeightVideo:I

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "call onGlobalLayout.w:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ",h:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "VideoShelfPlayer"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getAspectRatio()D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->isHorizontalVideo()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 49
    .line 50
    cmpg-double v0, p1, v0

    .line 51
    .line 52
    if-gez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-double v0, v0

    .line 59
    div-double/2addr v0, p1

    .line 60
    double-to-int p1, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    .line 67
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmpl-double v0, p1, v0

    .line 79
    .line 80
    if-lez v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-double v0, v0

    .line 87
    mul-double/2addr v0, p1

    .line 88
    double-to-int p1, v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method
