.class public Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;
.super Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;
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

.field private mCropValue:F

.field private mCurFrameCount:I

.field private mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

.field private mCurTime:J

.field private mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

.field private mDecodeThread:Ljava/lang/Thread;

.field private mFilepath:Ljava/lang/String;

.field private mFrameTime:I

.field private mGLViewHeight:I

.field private mGLViewWidth:I

.field private mHalfVideoWidth:I

.field private mHardDecoder:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;

.field private mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

.field private mIsPortrait:Z

.field private mLock:Ljava/lang/Object;

.field private mLoop:Z

.field private mNeedConfigViewport:Z

.field private mOnPreviewFrameLogTimer:Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

.field private mPlayListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;

.field private mPlayStarting:Z

.field private mStopping:Z

.field private mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

.field private mTmpFilePath:Ljava/lang/String;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mViewHandler:Landroid/os/Handler;

.field private mViewReady:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "VideoPlayer|PlayView"

    .line 2
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFilepath:Ljava/lang/String;

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewHandler:Landroid/os/Handler;

    .line 5
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardDecoder:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;

    .line 6
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 7
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 8
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mDecodeThread:Ljava/lang/Thread;

    .line 9
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mLoop:Z

    .line 11
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoWidth:I

    .line 12
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHalfVideoWidth:I

    .line 13
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 14
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 15
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mIsPortrait:Z

    .line 18
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mNeedConfigViewport:Z

    .line 19
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContentVisible:Z

    .line 20
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFrameTime:I

    .line 21
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mLock:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 22
    iput-wide v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurTime:J

    .line 23
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurFrameCount:I

    .line 24
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mStopping:Z

    .line 25
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 26
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 27
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayStarting:Z

    const/16 v0, 0x19

    .line 28
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->DEFAULT_FRAME_RATE:I

    .line 29
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;

    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 30
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$6;

    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$6;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

    .line 31
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

    const/16 v1, 0xfa0

    invoke-direct {v0, v1}, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

    .line 32
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContext:Landroid/content/Context;

    .line 33
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, "VideoPlayer|PlayView"

    .line 35
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFilepath:Ljava/lang/String;

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewHandler:Landroid/os/Handler;

    .line 38
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardDecoder:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;

    .line 39
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 40
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 41
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mDecodeThread:Ljava/lang/Thread;

    .line 42
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mLoop:Z

    .line 44
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoWidth:I

    .line 45
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHalfVideoWidth:I

    .line 46
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 47
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 48
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mIsPortrait:Z

    .line 51
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mNeedConfigViewport:Z

    .line 52
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContentVisible:Z

    .line 53
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFrameTime:I

    .line 54
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mLock:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 55
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurTime:J

    .line 56
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurFrameCount:I

    .line 57
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mStopping:Z

    .line 58
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 59
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 60
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayStarting:Z

    const/16 p2, 0x19

    .line 61
    iput p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->DEFAULT_FRAME_RATE:I

    .line 62
    new-instance p2, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;

    invoke-direct {p2, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 63
    new-instance p2, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$6;

    invoke-direct {p2, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$6;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

    .line 64
    new-instance p2, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

    const/16 v0, 0xfa0

    invoke-direct {p2, v0}, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

    .line 65
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContext:Landroid/content/Context;

    .line 66
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;)V
    .locals 4

    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "VideoPlayer|PlayView"

    .line 68
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFilepath:Ljava/lang/String;

    .line 70
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewHandler:Landroid/os/Handler;

    .line 71
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardDecoder:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;

    .line 72
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 73
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 74
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mDecodeThread:Ljava/lang/Thread;

    .line 75
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;

    const/4 v1, 0x0

    .line 76
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mLoop:Z

    .line 77
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoWidth:I

    .line 78
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHalfVideoWidth:I

    .line 79
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 80
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 81
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    const/4 v2, 0x0

    .line 82
    iput v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    const/4 v2, 0x1

    .line 83
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mIsPortrait:Z

    .line 84
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mNeedConfigViewport:Z

    .line 85
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContentVisible:Z

    .line 86
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFrameTime:I

    .line 87
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mLock:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 88
    iput-wide v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurTime:J

    .line 89
    iput v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurFrameCount:I

    .line 90
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mStopping:Z

    .line 91
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 92
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 93
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayStarting:Z

    const/16 v0, 0x19

    .line 94
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->DEFAULT_FRAME_RATE:I

    .line 95
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;

    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$1;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 96
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$6;

    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$6;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

    .line 97
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

    const/16 v1, 0xfa0

    invoke-direct {v0, v1}, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

    .line 98
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContext:Landroid/content/Context;

    .line 99
    iput-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;

    .line 100
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->init()V

    return-void
.end method

.method private CalCrop(IIII)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    mul-int v1, p2, p3

    .line 11
    .line 12
    mul-int v2, p1, p4

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p2, " crop 0"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    if-le v1, v2, :cond_1

    .line 28
    .line 29
    int-to-float p4, p4

    .line 30
    int-to-float p1, p1

    .line 31
    mul-float/2addr p4, p1

    .line 32
    mul-float/2addr p4, v0

    .line 33
    int-to-float p1, p3

    .line 34
    div-float/2addr p4, p1

    .line 35
    int-to-float p1, p2

    .line 36
    div-float/2addr p4, p1

    .line 37
    sub-float/2addr v0, p4

    .line 38
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, " crop height = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    int-to-float p3, p3

    .line 63
    int-to-float p2, p2

    .line 64
    mul-float/2addr p3, p2

    .line 65
    mul-float/2addr p3, v0

    .line 66
    int-to-float p2, p4

    .line 67
    div-float/2addr p3, p2

    .line 68
    int-to-float p1, p1

    .line 69
    div-float/2addr p3, p1

    .line 70
    sub-float v0, p3, v0

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, " crop width = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, p2}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return v0
.end method

.method private _calcCropValue()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mIsPortrait:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHalfVideoWidth:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 14
    .line 15
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->CalCrop(IIII)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->CalCrop(IIII)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHalfVideoWidth:I

    .line 34
    .line 35
    mul-int/lit8 v1, v0, 0x9

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 38
    .line 39
    mul-int/lit8 v3, v2, 0x10

    .line 40
    .line 41
    if-lt v1, v3, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 46
    .line 47
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->CalCrop(IIII)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1002(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$102(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1102(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurFrameCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1200(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFilepath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFilepath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1300(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->processDecodeEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->processDecodeError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->releaseRenderGLThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1602(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayStarting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1700(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1702(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1800(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mStopping:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1802(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mStopping:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1900(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardDecoder:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHalfVideoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2100(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Landroid/view/Surface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->getSurface()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$2202(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;)Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2300(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->startDecode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mNeedConfigViewport:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFrameTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFrameTime:I

    .line 2
    .line 3
    return p1
.end method

.method private callbackError(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$3;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$3;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)V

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
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mIsPortrait:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHalfVideoWidth:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->setCropValue(F)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 24
    .line 25
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 30
    .line 31
    mul-int/lit8 v4, v3, 0x9

    .line 32
    .line 33
    div-int/lit8 v4, v4, 0x10

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    mul-int/2addr v3, v2

    .line 38
    div-int v4, v3, v0

    .line 39
    .line 40
    :cond_1
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 41
    .line 42
    sub-int/2addr v0, v4

    .line 43
    mul-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->setCropValue(F)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 57
    .line 58
    invoke-static {v1, v0, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHalfVideoWidth:I

    .line 63
    .line 64
    mul-int/lit8 v2, v0, 0x9

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 67
    .line 68
    mul-int/lit8 v4, v3, 0x10

    .line 69
    .line 70
    if-lt v2, v4, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->setCropValue(F)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 84
    .line 85
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 90
    .line 91
    mul-int/2addr v0, v2

    .line 92
    div-int/2addr v0, v3

    .line 93
    iget v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 94
    .line 95
    sub-int/2addr v2, v0

    .line 96
    div-int/lit8 v2, v2, 0x2

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget v4, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCropValue:F

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->setCropValue(F)V

    .line 105
    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 108
    .line 109
    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method

.method private getSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->getSurface()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private init()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->setEGLContextClientVersion(I)V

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
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->setEGLConfigChooser(IIIIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->setRenderMode(I)V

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
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$4;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private processDecodeError(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$5;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private releaseRenderGLThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setupDecodeRender()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mLoop:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardDecoder:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;->setDecodeListener(Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->setup()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->setupFrameListenerOES()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "mSurfaceTextureRender Exception switch  soft decode Exception="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private setupFrameListenerOES()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->getRenderType()I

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
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->getVideoTexture()Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mSurfaceTextureRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/SurfaceTextureBlendRender;->getVideoTexture()Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$9;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$9;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private startDecode()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFrameTime:I

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardwareDecodeWaitForRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mDecodeThread:Ljava/lang/Thread;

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
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContentVisible:Z

    .line 25
    .line 26
    return v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoWidth:I

    .line 26
    .line 27
    if-lez p1, :cond_5

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mNeedConfigViewport:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 48
    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->_calcCropValue()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->configViewportOnDraw()V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mNeedConfigViewport:Z

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0, v2, v2, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->draw([BIIZ)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFrameTime:I

    .line 66
    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurFrameCount:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurFrameCount:I

    .line 74
    .line 75
    mul-int/2addr p1, v0

    .line 76
    int-to-long v0, p1

    .line 77
    iput-wide v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurTime:J

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewHandler:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$8;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$8;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->isTimeToWriteLog()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "onDrawFrame fps= "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mOnPreviewFrameLogTimer:Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/qq/effect/alphavideo/common/IntervalFpsLogTimer;->getFps()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContentVisible:Z

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    const/16 p1, 0x4000

    .line 131
    .line 132
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "===================gl render onSurfaceChanged "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, " h="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v3}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-interface {p1, v0, v0, v0, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 74
    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewWidth:I

    .line 77
    .line 78
    iput p3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mGLViewHeight:I

    .line 79
    .line 80
    if-le p2, p3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v1, v2

    .line 84
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mIsPortrait:Z

    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoWidth:I

    .line 87
    .line 88
    if-lez p1, :cond_2

    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mVideoHeight:I

    .line 91
    .line 92
    if-lez p1, :cond_2

    .line 93
    .line 94
    if-lez p2, :cond_2

    .line 95
    .line 96
    if-lez p3, :cond_2

    .line 97
    .line 98
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mNeedConfigViewport:Z

    .line 99
    .line 100
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewHandler:Landroid/os/Handler;

    .line 107
    .line 108
    new-instance p2, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$7;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$7;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p2, "===================gl render onSurfaceCreated"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->setupDecodeRender()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public playFile(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mStopping:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mTmpFilePath:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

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
    invoke-static {v0, v2}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayStarting:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, " playFile , one has played , return"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, " playFile , view not ready , return "

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayStarting:Z

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qq/effect/utils/QEffectUtils;->fileIsExists(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mFilepath:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mCurRender:Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;

    .line 88
    .line 89
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$2;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView$2;-><init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v0, " file , get error"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, -0x1

    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->callbackError(I)V

    .line 116
    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayStarting:Z

    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method public setContentVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mContentVisible:Z

    .line 18
    .line 19
    return-void
.end method

.method public setLoopState(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mLoop:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardDecoder:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;->setLoopState(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setPlayListener(Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mPlayListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;

    .line 17
    .line 18
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "==============PlayView Stop"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mViewReady:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mHardDecoder:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;->stop()V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->mStopping:Z

    .line 38
    .line 39
    return-void
.end method
