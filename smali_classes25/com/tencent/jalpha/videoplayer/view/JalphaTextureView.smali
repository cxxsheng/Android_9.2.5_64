.class public Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;
.super Lcom/tencent/jalpha/videoplayer/view/GLTextureView;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final DEFAULT_FRAME_RATE:I

.field private TAG:Ljava/lang/String;

.field private mContentVisible:Z

.field private mContext:Landroid/content/Context;

.field private mCurFrameCount:I

.field private mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

.field private mCurTime:J

.field private mDecodeListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecodeListener;

.field private mDecodeThread:Ljava/lang/Thread;

.field private mFactory:Lcom/tencent/jalpha/videoplayer/render/RenderFactory;

.field private mFilepath:Ljava/lang/String;

.field private mFrameTime:I

.field private mGLViewHeight:I

.field private mGLViewWidth:I

.field private mHardDecoder:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

.field private mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

.field private mLock:Ljava/lang/Object;

.field private mLoop:Z

.field private mNeedConfigViewport:Z

.field private mOnPreviewFrameLogTimer:Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

.field private mPlayListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

.field private mPlayStarting:Z

.field private mStopping:Z

.field private mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

.field private mTmpFilePath:Ljava/lang/String;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mViewHandler:Landroid/os/Handler;

.field private mViewReady:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "VideoPlayer|PlayView"

    .line 2
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFilepath:Ljava/lang/String;

    .line 4
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewHandler:Landroid/os/Handler;

    .line 5
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardDecoder:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 6
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 7
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 8
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mDecodeThread:Ljava/lang/Thread;

    .line 9
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mLoop:Z

    .line 11
    iput v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoWidth:I

    .line 12
    iput v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoHeight:I

    .line 13
    iput v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewWidth:I

    .line 14
    iput v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewHeight:I

    .line 15
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mNeedConfigViewport:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContentVisible:Z

    .line 17
    iput v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFrameTime:I

    .line 18
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mLock:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    .line 19
    iput-wide v3, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurTime:J

    .line 20
    iput v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurFrameCount:I

    .line 21
    iput-boolean v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mStopping:Z

    .line 22
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 23
    iput-boolean v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 24
    iput-boolean v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayStarting:Z

    const/16 v0, 0x19

    .line 25
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->DEFAULT_FRAME_RATE:I

    .line 26
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$1;

    invoke-direct {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$1;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mDecodeListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 27
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;

    invoke-direct {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

    .line 28
    new-instance v0, Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

    const/16 v1, 0xfa0

    invoke-direct {v0, v1}, Lcom/tencent/jalpha/common/IntervalFpsLogTimer;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

    .line 29
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContext:Landroid/content/Context;

    .line 30
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, "VideoPlayer|PlayView"

    .line 32
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFilepath:Ljava/lang/String;

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewHandler:Landroid/os/Handler;

    .line 35
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardDecoder:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 36
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 37
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 38
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mDecodeThread:Ljava/lang/Thread;

    .line 39
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mLoop:Z

    .line 41
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoWidth:I

    .line 42
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoHeight:I

    .line 43
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewWidth:I

    .line 44
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewHeight:I

    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mNeedConfigViewport:Z

    .line 46
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContentVisible:Z

    .line 47
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFrameTime:I

    .line 48
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mLock:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 49
    iput-wide v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurTime:J

    .line 50
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurFrameCount:I

    .line 51
    iput-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mStopping:Z

    .line 52
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 53
    iput-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 54
    iput-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayStarting:Z

    const/16 p2, 0x19

    .line 55
    iput p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->DEFAULT_FRAME_RATE:I

    .line 56
    new-instance p2, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$1;

    invoke-direct {p2, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$1;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mDecodeListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 57
    new-instance p2, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;

    invoke-direct {p2, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

    .line 58
    new-instance p2, Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

    const/16 v0, 0xfa0

    invoke-direct {p2, v0}, Lcom/tencent/jalpha/common/IntervalFpsLogTimer;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

    .line 59
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContext:Landroid/content/Context;

    .line 60
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;)V
    .locals 4

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "VideoPlayer|PlayView"

    .line 62
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFilepath:Ljava/lang/String;

    .line 64
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewHandler:Landroid/os/Handler;

    .line 65
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardDecoder:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 66
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 67
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 68
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mDecodeThread:Ljava/lang/Thread;

    .line 69
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    const/4 v1, 0x0

    .line 70
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mLoop:Z

    .line 71
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoWidth:I

    .line 72
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoHeight:I

    .line 73
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewWidth:I

    .line 74
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewHeight:I

    const/4 v2, 0x1

    .line 75
    iput-boolean v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mNeedConfigViewport:Z

    .line 76
    iput-boolean v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContentVisible:Z

    .line 77
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFrameTime:I

    .line 78
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mLock:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 79
    iput-wide v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurTime:J

    .line 80
    iput v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurFrameCount:I

    .line 81
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mStopping:Z

    .line 82
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 83
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 84
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayStarting:Z

    const/16 v0, 0x19

    .line 85
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->DEFAULT_FRAME_RATE:I

    .line 86
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$1;

    invoke-direct {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$1;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mDecodeListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 87
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;

    invoke-direct {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$6;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

    .line 88
    new-instance v0, Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

    const/16 v1, 0xfa0

    invoke-direct {v0, v1}, Lcom/tencent/jalpha/common/IntervalFpsLogTimer;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

    .line 89
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContext:Landroid/content/Context;

    .line 90
    iput-object p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    .line 91
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->processDecodeEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->processDecodeError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->releaseRenderGLThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1302(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayStarting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1400(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1402(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1500(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mStopping:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1502(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mStopping:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1600(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardDecoder:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Landroid/view/Surface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->getSurface()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1902(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Lcom/tencent/jalpha/videoplayer/render/BaseRender;)Lcom/tencent/jalpha/videoplayer/render/BaseRender;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2000(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Lcom/tencent/jalpha/videoplayer/render/BaseRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2100(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->startDecode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mNeedConfigViewport:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFrameTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFrameTime:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$702(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$802(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurFrameCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFilepath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFilepath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private callbackError(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$3;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$3;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private configViewportOnDraw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewWidth:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewHeight:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private init()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;->setEGLContextClientVersion(I)V

    .line 3
    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;->setEGLConfigChooser(IIIIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p0}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;->setRenderMode(I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private processDecodeEnd()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$4;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private processDecodeError(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/jalpha/videoplayer/view/GLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private releaseRenderGLThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setupDecodeRender()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/jalpha/videoplayer/decoder/HardwareFileDecoder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mLoop:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/jalpha/videoplayer/decoder/HardwareFileDecoder;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardDecoder:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mDecodeListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;->setDecodeListener(Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecodeListener;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFactory:Lcom/tencent/jalpha/videoplayer/render/RenderFactory;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/jalpha/videoplayer/render/RenderFactory;->createRender()Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->setup()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setupFrameListenerOES()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "mSurfaceTextureRender Exception switch  soft decode Exception="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private setupFrameListenerOES()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->getRenderType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->getVideoTexture()Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->getVideoTexture()Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$9;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$9;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private startDecode()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFrameTime:I

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mDecodeThread:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getContentVisible()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContentVisible:Z

    .line 25
    .line 26
    return v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoWidth:I

    .line 26
    .line 27
    if-lez p1, :cond_6

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoHeight:I

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mNeedConfigViewport:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewWidth:I

    .line 44
    .line 45
    if-lez p1, :cond_3

    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewHeight:I

    .line 48
    .line 49
    if-lez p1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->configViewportOnDraw()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mSurfaceTextureRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewWidth:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewHeight:I

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoWidth:I

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mVideoHeight:I

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->updateSize(IIII)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mNeedConfigViewport:Z

    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewWidth:I

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewHeight:I

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->draw([BII)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFrameTime:I

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurFrameCount:I

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurFrameCount:I

    .line 91
    .line 92
    mul-int/2addr p1, v0

    .line 93
    int-to-long v0, p1

    .line 94
    iput-wide v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurTime:J

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewHandler:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$8;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$8;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/jalpha/common/IntervalFpsLogTimer;->isTimeToWriteLog()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "onDrawFrame fps= "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/jalpha/common/IntervalFpsLogTimer;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/jalpha/common/IntervalFpsLogTimer;->getFps()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1, v0}, Lcom/tencent/jalpha/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContentVisible:Z

    .line 144
    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    const/16 p1, 0x4000

    .line 148
    .line 149
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "===================gl render onSurfaceChanged "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, " h="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lcom/tencent/jalpha/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-interface {p1, v0, v0, v0, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 74
    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewWidth:I

    .line 77
    .line 78
    iput p3, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mGLViewHeight:I

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mNeedConfigViewport:Z

    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewHandler:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance p2, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$7;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$7;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p2, "===================gl render onSurfaceCreated"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/jalpha/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setupDecodeRender()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public playFile(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mStopping:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " playFile , want to play filepath ="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/tencent/jalpha/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayStarting:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, " playFile , one has already in playing , return"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayStarting:Z

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/jalpha/common/Utils;->fileIsExists(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFilepath:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mCurRender:Lcom/tencent/jalpha/videoplayer/render/BaseRender;

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$2;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$2;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v0, " file , get error"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/jalpha/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->callbackError(I)V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayStarting:Z

    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method public setContentVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mContentVisible:Z

    .line 18
    .line 19
    return-void
.end method

.method public setLoopState(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mLoop:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardDecoder:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;->setLoopState(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setNeedLowPrecision(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setPlayListener(Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mPlayListener:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;

    .line 17
    .line 18
    return-void
.end method

.method public setRenderFactory(Lcom/tencent/jalpha/videoplayer/render/RenderFactory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mFactory:Lcom/tencent/jalpha/videoplayer/render/RenderFactory;

    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "==============PlayView Stop"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mViewReady:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mHardDecoder:Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/jalpha/videoplayer/interfaces/IVideoFileDecoder;->stop()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->mStopping:Z

    .line 42
    .line 43
    return-void
.end method
