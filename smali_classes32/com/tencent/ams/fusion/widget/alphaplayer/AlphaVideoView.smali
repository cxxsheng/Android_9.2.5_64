.class public Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$ViewType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AlphaVideoView"


# instance fields
.field private mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

.field private mOnCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

.field private mOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

.field private mOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

.field private mOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

.field private mOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

.field private mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

.field private mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

.field private mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

.field private mShouldRequestAudioFocus:Z

.field private mSurfaceAvailable:Z

.field private mSurfaceDestroyTimeMillis:J

.field private final mViewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 8
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mSurfaceAvailable:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mShouldRequestAudioFocus:Z

    .line 11
    iput p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mViewType:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->createSurface()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const/4 v2, 0x1

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mSurfaceAvailable:Z

    .line 5
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mShouldRequestAudioFocus:Z

    .line 6
    iput v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mViewType:I

    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->createSurface()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->startPrepare(Ljava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mSurfaceAvailable:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->startPlay(Ljava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mViewType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mSurfaceDestroyTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$402(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mSurfaceDestroyTimeMillis:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->destroyAndRebuildRenderIfSurfaceDestroyed(Ljava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createSurface()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mViewType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaSurfaceView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaSurfaceView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaTextureView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaTextureView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 28
    .line 29
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private destroyAndRebuildRenderIfSurfaceDestroyed(Ljava/lang/Object;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "AlphaVideoView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;

    .line 14
    .line 15
    instance-of v2, p1, Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    move-object v3, p1

    .line 26
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getScaleType()Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getFormatType()Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    move-object v2, v0

    .line 39
    move v4, p2

    .line 40
    move v5, p3

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;-><init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getDecoderType()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->setDecoderType(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getDecoderPlayer()Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->setDecoderPlayer(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->releaseRenderer()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->initRenderer(Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    const-string/jumbo p2, "rebuildRenderOnceSurfaceDestroyed error :"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_2
    :goto_1
    const-string/jumbo p1, "surface recreate but mPlayInfo == null || mPlayer == null do nothing."

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private declared-synchronized initPlayer(Ljava/lang/Object;II)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v7, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getScaleType()Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getFormatType()Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    move-object v1, v7

    .line 23
    move-object v2, p1

    .line 24
    move v3, p2

    .line 25
    move v4, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;-><init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getDecoderType()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v7, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->setDecoderType(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getDecoderPlayer()Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v7, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->setDecoderPlayer(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 50
    .line 51
    invoke-direct {p1, v7, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->getVideoPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->isOutputMute()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setOutputMute(Z)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->isLoopPlay()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setLoopPlay(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setOnPreparedListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setOnCompletionListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setOnInfoListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setOnErrorListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setOnSeekCompleteListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_0
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method private startPlay(Ljava/lang/Object;II)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startPlay: width-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " height-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AlphaVideoView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mShouldRequestAudioFocus:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "audio"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/media/AudioManager;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v0, v4, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 59
    .line 60
    .line 61
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->initPlayer(Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "repeat failed"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method private startPrepare(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startPrepare: width-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " height-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AlphaVideoView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->initPlayer(Ljava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "startPrepare failed,mPlayer is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "startPrepare failed"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->getDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    return-wide v0
.end method

.method public getPosition()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->getPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    return-wide v0
.end method

.method public isCompleted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->isCompleted()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public isPausing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->isPausing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->isPlaying()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3, p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setSurfaceSize(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->pause(Z)V

    return-void
.end method

.method public pause(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pause, isClearSurface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AlphaVideoView"

    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->pause(Z)V

    :cond_1
    return-void
.end method

.method public prepare()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "prepare start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "AlphaVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "prepare failed: You must set play info first"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->isAvailable()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "texture view is already available, start prepare"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->getSurface()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->startPrepare(Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$1;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$1;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->setSurfaceListener(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView$SurfaceListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "AlphaVideoView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "resume"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->resume()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "seekTo: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AlphaVideoView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->seekTo(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

    .line 18
    .line 19
    return-void
.end method

.method public setPlayInfo(Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->setPlayInfo(Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setPlayerListener(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 17
    .line 18
    return-void
.end method

.method public setShouldRequestAudioFocus(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mShouldRequestAudioFocus:Z

    .line 18
    .line 19
    return-void
.end method

.method public setVolume(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setVolume(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setVolumeOff()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setVolumeOff()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setVolumeOn()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setVolumeOn()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "start"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "AlphaVideoView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "start failed: You must set play info first"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->isAvailable()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "texture view is already available, start play"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->getSurface()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->startPlay(Ljava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayerView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView;->setSurfaceListener(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView$SurfaceListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "AlphaVideoView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->release()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->mShouldRequestAudioFocus:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "audio"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/media/AudioManager;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public stopPlayback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "AlphaVideoView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stopPlayback"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->stop()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
