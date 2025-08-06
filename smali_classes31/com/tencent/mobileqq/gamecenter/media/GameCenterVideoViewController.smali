.class public Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;,
        Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;,
        Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$g;,
        Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$f;,
        Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;
    }
.end annotation


# static fields
.field private static final DELAY_2S:J = 0x7d0L

.field private static final FILE_PROTOCOL_HEADER:Ljava/lang/String; = "file://"

.field public static final GRAY_MASK:Ljava/lang/String; = "#33000000"

.field public static final MSG_TYPE_AUTO_PLAY:I = 0xd

.field public static final MSG_TYPE_ENTER_FULLSCREEN:I = 0x8

.field public static final MSG_TYPE_EXIT_FULLSCREEN:I = 0x9

.field public static final MSG_TYPE_HIDE_CONTROL_PANLE:I = 0x2

.field public static final MSG_TYPE_INITAL_VIDEO:I = 0x6

.field public static final MSG_TYPE_PRELOAD:I = 0x14

.field public static final MSG_TYPE_SET_XYAXIS:I = 0x12

.field public static final MSG_TYPE_SHOW_CONTROL_PANLE:I = 0x1

.field public static final MSG_TYPE_SHOW_DANMAKU_SWITCH:I = 0x11

.field public static final MSG_TYPE_SHOW_FIRST_FRAME:I = 0x13

.field public static final MSG_TYPE_SHOW_FLOAT_WINDOW:I = 0xe

.field public static final MSG_TYPE_SHOW_FULLSCREEN:I = 0xc

.field public static final MSG_TYPE_SHOW_OUT_LAYER_INFO:I = 0x7

.field public static final MSG_TYPE_SHOW_PLAY:I = 0x10

.field public static final MSG_TYPE_SHOW_PROGRESS:I = 0xf

.field public static final MSG_TYPE_SHOW_VOLUME:I = 0xb

.field public static final MSG_TYPE_UPDATE_PANEL:I = 0x4

.field public static final MSG_TYPE_UPDATE_SEEKBAR:I = 0x3

.field public static final MSG_TYPE_UPDATE_VIDEO_PROGRESS:I = 0x5

.field public static final MSG_TYPE_UPDATE_VOLUME:I = 0xa

.field public static final SRC_GAME_CENTER:I = 0x1

.field public static final SRC_PUB_ACCOUT:I = 0x2

.field public static final STYLE_DEFAULT:I = 0x0

.field public static final STYLE_NEW:I = 0x1

.field public static final STYLE_NORMAL:I = 0x2

.field public static final STYLE_RESIDENT_PROGRESS:I = 0x3

.field public static final TAG:Ljava/lang/String; = "GameCenterVideoViewController"

.field public static final UPDATE_PANEL_SCENE_CLICK_TWO_PAUSE:Ljava/lang/String; = "clickTwoPause"

.field public static sPlayCount:I


# instance fields
.field public isFromSeekComplete:Z

.field private mAudioBtn:Landroid/widget/ImageView;

.field private mAudioBtnResident:Landroid/widget/ImageView;

.field private mControlPanel:Landroid/widget/RelativeLayout;

.field private mControlPanelResident:Landroid/widget/RelativeLayout;

.field protected mCoverContainer:Landroid/view/View;

.field private mCoverDuration:Landroid/widget/TextView;

.field private mCoverImage:Lcom/tencent/image/URLImageView;

.field private mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mDanmakuLayout:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

.field private mDanmakuSwitch:Landroid/widget/CheckBox;

.field private mDanmakuSwitchStyle:I

.field private mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

.field private mEnableAudio:Z

.field private mEnableFullScreen:Z

.field private mEnablePlayNoneNet:Z

.field private mEnableProgress:Z

.field private mEnableShowErrorToast:Z

.field private mFullScreenBtn:Landroid/widget/ImageView;

.field private mFullScreenContainer:Landroid/view/ViewGroup;

.field private mIPlayerListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;

.field private mIStartTrackingTouch:Z

.field private mInterceptSurfaceTextureDestroyed:Z

.field private mIsAutoPlay:Z

.field private mIsFirstFrameShowed:Z

.field private mIsFromPreload:Z

.field private mIsFullScreen:Z

.field private mIsLandscapeWhenFullScreen:Z

.field private mIsMute:Z

.field private mIsScreenOff:Z

.field private mLastPlayTimestamp:J

.field private mLastStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

.field private mLoadingStyle:I

.field private mNeedReport:Z

.field private mOldlp:Landroid/view/ViewGroup$LayoutParams;

.field private mOnDanmakuChangeListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;

.field private mOnProgressChangeListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$f;

.field private mOnSeekListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$g;

.field private mOperateButton:Lcom/tencent/image/URLImageView;

.field private mParentView:Landroid/view/ViewGroup;

.field private mPlayBtnVisibility:I

.field private mPlayTime:J

.field private mPlayingClickCount:I

.field private mProgressTime:Landroid/widget/TextView;

.field private mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

.field private mResidentVideoSeek:Landroid/widget/SeekBar;

.field private mRootView:Landroid/widget/FrameLayout;

.field private mScreenReceiver:Landroid/content/BroadcastReceiver;

.field private mSpeedRatio:F

.field private mSrc:I

.field private mStatusListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;

.field private mTvDurationProgressTimeResident:Landroid/widget/TextView;

.field private mTvDurationResident:Landroid/widget/TextView;

.field protected mUiHandler:Landroid/os/Handler;

.field private mVideoContainer:Landroid/widget/FrameLayout;

.field private mVideoDuration:Landroid/widget/TextView;

.field private mVideoDurationValue:I

.field private mVideoId:I

.field private mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private mVideoSeek:Landroid/widget/SeekBar;

.field private mVideoView:Landroid/view/View;

.field private mXYaxis:I

.field private final openedSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private progressMax:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->openedSet:Ljava/util/Set;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mXYaxis:I

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsMute:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSpeedRatio:F

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsAutoPlay:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableFullScreen:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableAudio:Z

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableProgress:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableShowErrorToast:Z

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    const-wide/16 v1, 0x0

    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayTime:J

    .line 19
    iput-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastPlayTimestamp:J

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsLandscapeWhenFullScreen:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFirstFrameShowed:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFromPreload:Z

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnablePlayNoneNet:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIStartTrackingTouch:Z

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayingClickCount:I

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsScreenOff:Z

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mInterceptSurfaceTextureDestroyed:Z

    .line 29
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->openedSet:Ljava/util/Set;

    .line 33
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mXYaxis:I

    .line 37
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 38
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 39
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsMute:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSpeedRatio:F

    .line 41
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsAutoPlay:Z

    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableFullScreen:Z

    .line 43
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableAudio:Z

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableProgress:Z

    .line 45
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableShowErrorToast:Z

    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 47
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    const-wide/16 v0, 0x0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayTime:J

    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastPlayTimestamp:J

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsLandscapeWhenFullScreen:Z

    .line 52
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFirstFrameShowed:Z

    .line 53
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFromPreload:Z

    .line 54
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnablePlayNoneNet:Z

    .line 55
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIStartTrackingTouch:Z

    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayingClickCount:I

    .line 57
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsScreenOff:Z

    .line 58
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mInterceptSurfaceTextureDestroyed:Z

    .line 59
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 62
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->openedSet:Ljava/util/Set;

    .line 63
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mXYaxis:I

    .line 67
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 68
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 69
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsMute:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSpeedRatio:F

    .line 71
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsAutoPlay:Z

    .line 72
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableFullScreen:Z

    .line 73
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableAudio:Z

    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableProgress:Z

    .line 75
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableShowErrorToast:Z

    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 77
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    const-wide/16 v0, 0x0

    .line 78
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayTime:J

    .line 79
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastPlayTimestamp:J

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 81
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsLandscapeWhenFullScreen:Z

    .line 82
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFirstFrameShowed:Z

    .line 83
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFromPreload:Z

    .line 84
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnablePlayNoneNet:Z

    .line 85
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIStartTrackingTouch:Z

    .line 86
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayingClickCount:I

    .line 87
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsScreenOff:Z

    .line 88
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mInterceptSurfaceTextureDestroyed:Z

    .line 89
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->initView()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->lambda$release$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->lambda$handleOperateClick$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->lambda$onClick$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-le v0, v1, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onViewChanged(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private createVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoVid:Ljava/lang/String;

    .line 14
    .line 15
    const v1, 0x554d1f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForTVideo(ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 24
    .line 25
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v1, 0xc9

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x68

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v2, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->lambda$initView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private doOnVideoPrepared()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->start()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSrc:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->sPlayCount:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    sput v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->sPlayCount:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->gameInfo:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameAppId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->canShowFloatWindow(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->sPlayCount:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 42
    .line 43
    const-wide/16 v1, 0x7530

    .line 44
    .line 45
    iget-wide v3, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayTime:J

    .line 46
    .line 47
    sub-long/2addr v1, v3

    .line 48
    const/16 v3, 0xe

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-int v0, v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->progressMax:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-class v2, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->progressMax:I

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationResident:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 84
    .line 85
    div-int/lit16 v0, v0, 0x3e8

    .line 86
    .line 87
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getDisplayDuration(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoSeek:Landroid/widget/SeekBar;

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->progressMax:I

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoDuration:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 109
    .line 110
    div-int/lit16 v0, v0, 0x3e8

    .line 111
    .line 112
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getDisplayDuration(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanle()V

    .line 120
    .line 121
    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->postUpdateProgress(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->hideControlPanel()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuLayout:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCoverImageUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->coverImgUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->coverImgUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->coverImgUrl:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "file://"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method

.method private getPlayerStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private getUrlForURLImageView(Lcom/tencent/image/URLImageView;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v1, p1, Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    return-object v0
.end method

.method private getVideoKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getVideoKey(Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getVideoKey(Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoVid:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableShowErrorToast:Z

    .line 2
    .line 3
    return p0
.end method

.method private handleOperateClick()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v3, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 11
    .line 12
    const/16 v4, 0x2c

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x2b

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string/jumbo v6, "20"

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x6

    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x2

    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsAutoPlay:Z

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v11, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 61
    .line 62
    iget-object v11, v11, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v11}, Lbe0/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v11, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 68
    .line 69
    iget-object v11, v11, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v9, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 75
    .line 76
    iget-object v9, v9, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->feedId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 85
    .line 86
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->algorithmId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 97
    .line 98
    iget v6, v6, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string/jumbo v12, "769"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, "205023"

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->gameInfo:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;

    .line 132
    .line 133
    iget-object v14, v3, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameAppId:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v15, "76902"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v16, "1"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v17, "160"

    .line 142
    .line 143
    .line 144
    move-object/from16 v18, v1

    .line 145
    .line 146
    invoke-static/range {v11 .. v18}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->saveCurrentVideoPlayer()V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 153
    .line 154
    const/16 v3, 0x8

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->play()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v11, 0x3

    .line 176
    const/16 v12, 0x2a

    .line 177
    .line 178
    if-ne v1, v11, :cond_4

    .line 179
    .line 180
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    new-instance v1, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v11, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 190
    .line 191
    iget-object v11, v11, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v11}, Lbe0/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v11, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 197
    .line 198
    iget-object v11, v11, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v9, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 204
    .line 205
    iget-object v9, v9, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->feedId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    new-instance v7, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentPostion()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 240
    .line 241
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->algorithmId:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 252
    .line 253
    iget v6, v6, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 273
    .line 274
    invoke-interface {v3}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    const-string/jumbo v14, "769"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, "205034"

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 285
    .line 286
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->gameInfo:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;

    .line 287
    .line 288
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameAppId:Ljava/lang/String;

    .line 289
    .line 290
    const-string/jumbo v17, "76902"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v18, "1"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v19, "160"

    .line 297
    .line 298
    .line 299
    move-object/from16 v16, v3

    .line 300
    .line 301
    move-object/from16 v20, v1

    .line 302
    .line 303
    invoke-static/range {v13 .. v20}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_3

    .line 311
    .line 312
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayingClickCount:I

    .line 313
    .line 314
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayingClickCount:I

    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isPlayingClickCountOnce()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_3

    .line 323
    .line 324
    const-string/jumbo v1, "clickTwoPause"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanel(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/media/e;

    .line 335
    .line 336
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/gamecenter/media/e;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 337
    .line 338
    .line 339
    const-wide/16 v3, 0x7d0

    .line 340
    .line 341
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_3
    iput v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayingClickCount:I

    .line 346
    .line 347
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->pause()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/4 v2, 0x5

    .line 359
    if-ne v1, v2, :cond_6

    .line 360
    .line 361
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 362
    .line 363
    if-eqz v1, :cond_5

    .line 364
    .line 365
    new-instance v1, Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 371
    .line 372
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v1, v2}, Lbe0/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 378
    .line 379
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 385
    .line 386
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->feedId:Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-instance v6, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentPostion()J

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 421
    .line 422
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->algorithmId:Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 433
    .line 434
    iget v5, v5, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 435
    .line 436
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 454
    .line 455
    invoke-interface {v2}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    const-string/jumbo v14, "769"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v15, "205034"

    .line 463
    .line 464
    .line 465
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 466
    .line 467
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->gameInfo:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;

    .line 468
    .line 469
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameAppId:Ljava/lang/String;

    .line 470
    .line 471
    const-string/jumbo v17, "76902"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v18, "1"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v19, "160"

    .line 478
    .line 479
    .line 480
    move-object/from16 v16, v2

    .line 481
    .line 482
    move-object/from16 v20, v1

    .line 483
    .line 484
    invoke-static/range {v13 .. v20}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 485
    .line 486
    .line 487
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showFloatWindow()V

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->start()V

    .line 491
    .line 492
    .line 493
    :cond_6
    :goto_0
    return-void
.end method

.method private handleResidentTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationResident:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private handleVideoEvent(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSrc:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->dispatchVideoEvent(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->dispatchVideoEvent(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method private hideNormalProgressView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mProgressTime:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoSeek:Landroid/widget/SeekBar;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoDuration:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private hideResidentProgressView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationResident:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationProgressTimeResident:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFromPreload:Z

    .line 2
    .line 3
    return p0
.end method

.method private initSdkReady()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSoLoadSucess()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "initSdkReady,isSdkReady:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ",isSoLoadSuc:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->initSdkReady()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d053b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const v1, 0x7f0a76fb

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const v1, 0x7f0a7671

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoContainer:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const v1, 0x7f0a3720

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanel:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    const v1, 0x7f0a3721

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanelResident:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const v1, 0x7f0a3f1b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const v1, 0x7f0a0017

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    const v1, 0x7f0a448b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mProgressTime:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    const v1, 0x7f0a1612

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoDuration:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    const v1, 0x7f0a2ca6

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/SeekBar;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoSeek:Landroid/widget/SeekBar;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    const v1, 0x7f0a6113

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/SeekBar;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    const v1, 0x7f0a7102

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationResident:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    const v1, 0x7f0a7101

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationProgressTimeResident:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    const v1, 0x7f0a7733

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtn:Landroid/widget/ImageView;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    const v1, 0x7f0a3150

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 200
    .line 201
    const v1, 0x7f0a1e02

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/widget/ImageView;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenBtn:Landroid/widget/ImageView;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    const v1, 0x7f0a1261

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverContainer:Landroid/view/View;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    const v1, 0x7f0a160f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/TextView;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverDuration:Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 237
    .line 238
    const v1, 0x7f0a1264

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 250
    .line 251
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoSeek:Landroid/widget/SeekBar;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 270
    .line 271
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/media/g;

    .line 272
    .line 273
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/media/g;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtn:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenBtn:Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIPlayerListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 302
    .line 303
    const v1, 0x7f0a1310

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 311
    .line 312
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuLayout:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 313
    .line 314
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$b;

    .line 315
    .line 316
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$b;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 317
    .line 318
    .line 319
    const-wide/16 v2, 0x96

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->setTimeSupplier(Lcom/tencent/mobileqq/gamecenter/media/b;J)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mRootView:Landroid/widget/FrameLayout;

    .line 325
    .line 326
    const v1, 0x7f0a130f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/widget/CheckBox;

    .line 334
    .line 335
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuSwitch:Landroid/widget/CheckBox;

    .line 336
    .line 337
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$c;

    .line 338
    .line 339
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$c;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method private isResidentProgressStyle()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsScreenOff:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOnDanmakuChangeListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic lambda$handleOperateClick$2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isPlayingClickCountOnce()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayingClickCount:I

    .line 9
    .line 10
    const-string/jumbo v0, "clickTwoPause"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanel(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->handleResidentTouchEvent(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method private synthetic lambda$onClick$1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showResidentDurationAndMask(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$release$3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "[release] real release video"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "GameCenterVideoViewController"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFromPreload:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsScreenOff:Z

    .line 2
    .line 3
    return-void
.end method

.method private onPlayerInfoBufferingEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onPlayerInfoBufferingEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onPlayerInfoBufferingStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onPlayerInfoBufferingStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onPlayerInfoCurrentLoopEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onPlayerInfoCurrentLoopEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onPlayerInfoFirstVideoFrameRendered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onPlayerInfoFirstVideoFrameRendered()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFirstFrameShowed:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private postUpdateProgress(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoDuration:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->doOnVideoPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getVideoKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private registerScreenStatusRec()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GameCenterVideoViewController"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "[registerScreenStatusRec]"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "android.intent.action.SCREEN_ON"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "android.intent.action.SCREEN_OFF"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    const/4 v3, 0x0

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private removeAllURLImageCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->removeURLImageCache(Lcom/tencent/image/URLImageView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->removeURLImageCache(Lcom/tencent/image/URLImageView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private removeURLImageCache(Lcom/tencent/image/URLImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getUrlForURLImageView(Lcom/tencent/image/URLImageView;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private resetCoverImageUrl()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCoverImageUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->removeURLImageCache(Lcom/tencent/image/URLImageView;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getUrlForURLImageView(Lcom/tencent/image/URLImageView;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->removeURLImageCache(Lcom/tencent/image/URLImageView;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverImage:Lcom/tencent/image/URLImageView;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private saveCurrentVideoPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->independentPlayer:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/media/c;->b()Lcom/tencent/mobileqq/gamecenter/media/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/media/c;->d(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setProgressVisibility(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setProgressVisibility] visibility:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",mLoadingStyle:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationResident:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationProgressTimeResident:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->hideNormalProgressView()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mProgressTime:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoSeek:Landroid/widget/SeekBar;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoDuration:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->hideResidentProgressView()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private showFloatWindow()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSrc:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->sPlayCount:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const-wide/16 v2, 0x7530

    .line 20
    .line 21
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayTime:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private showResidentDurationAndMask(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationResident:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v2, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanelResident:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "#33000000"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private stopWhenNoUsePreloadOrVideoChange(Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getVideoKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getVideoKey(Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v1, ",curVideoKey:"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "GameCenterVideoViewController"

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "[stopWhenNoUsePreloadOrVideoChange] video is the same,curState:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->stop()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->openedSet:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoContainer:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne v4, p2, :cond_2

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoContainer:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    :catch_0
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "[stopWhenNoUsePreloadOrVideoChange] videoKey change,curState:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ",lastVideoKey:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    return-void
.end method

.method private unRegisterScreenStatusRec()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameCenterVideoViewController"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "[unRegisterScreenStatusRec]"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private updateOperateButton(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v1, 0x7f082375

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    const-string/jumbo p1, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_video_play@2x.png"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v1, 0x7f082374

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    const-string/jumbo p1, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_video_stop@2x.png"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanelResident:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationResident:Landroid/widget/TextView;

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 105
    .line 106
    const v0, 0x7f080eb5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isPlayingClickCountOnce()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 120
    .line 121
    const v0, 0x7f080eb4

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showResidentDurationAndMask(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 141
    .line 142
    const v0, 0x7f0808ef

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 150
    .line 151
    const v0, 0x7f0808ee

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method private updateResidentDurationProgressView(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 18
    .line 19
    div-int/lit16 p1, p1, 0x3e8

    .line 20
    .line 21
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getDisplayDuration(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 30
    .line 31
    const-wide/16 v3, 0x3e8

    .line 32
    .line 33
    div-long/2addr v0, v3

    .line 34
    long-to-int v0, v0

    .line 35
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getDisplayDuration(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationProgressTimeResident:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " / "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationProgressTimeResident:Landroid/widget/TextView;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showResidentDurationAndMask(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationProgressTimeResident:Landroid/widget/TextView;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private updateVideoProgress(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateVideoProgress] mIStartTrackingTouch:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIStartTrackingTouch:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",milliSeconds:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIStartTrackingTouch:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mResidentVideoSeek:Landroid/widget/SeekBar;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoSeek:Landroid/widget/SeekBar;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mProgressTime:Landroid/widget/TextView;

    .line 59
    .line 60
    const-class v1, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 67
    .line 68
    div-int/lit16 v2, p1, 0x3e8

    .line 69
    .line 70
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getDisplayDuration(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    rem-int/lit16 p1, p1, 0x3e8

    .line 78
    .line 79
    rsub-int p1, p1, 0x3e8

    .line 80
    .line 81
    int-to-long v0, p1

    .line 82
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->postUpdateProgress(J)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public autoPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public checkAndPlay()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsAutoPlay:Z

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v2, v0, [I

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aget v5, v2, v1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/high16 v7, 0x42480000    # 50.0f

    .line 49
    .line 50
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-le v5, v6, :cond_1

    .line 55
    .line 56
    aget v1, v2, v1

    .line 57
    .line 58
    add-int/2addr v1, v3

    .line 59
    iget v2, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    add-int/2addr v3, v2

    .line 62
    div-int/2addr v3, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v3, v0

    .line 72
    if-ge v1, v3, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 83
    .line 84
    const/16 v1, 0xd

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 92
    .line 93
    .line 94
    sget-boolean v0, Lcom/tencent/mobileqq/qqgamepub/data/b;->a:Z

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setMute(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const-string/jumbo v0, "GameCenterVideoViewController"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "[checkAndPlay] network err or not wifi,auto play failed."

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public createVideoView()Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[createVideoPlayer]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameCenterVideoViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "sdk NOT installed."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    instance-of v4, v4, Landroid/view/TextureView;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/view/TextureView;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v7, 0x6a

    .line 59
    .line 60
    invoke-static {v6, v7, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "[createVideoView] create media player fail."

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIPlayerListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;

    .line 76
    .line 77
    invoke-interface {v6, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIPlayerListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIPlayerListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIPlayerListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;

    .line 97
    .line 98
    invoke-interface {v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIPlayerListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$d;

    .line 104
    .line 105
    invoke-interface {v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onPlayerCreated(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->registerScreenStatusRec()V

    .line 114
    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 119
    .line 120
    if-eq v4, v1, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onRelease(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 133
    .line 134
    .line 135
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->getHippyReportInterceptor(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    instance-of v2, v2, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->getHippyReportInterceptor(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 170
    .line 171
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 172
    .line 173
    :cond_5
    check-cast v0, Landroid/view/View;

    .line 174
    .line 175
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->coverImgUrl:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->removeAllURLImageCache()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enableFullScreenSwitch()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableFullScreen:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enableReport()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableVolumeSwitch()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableAudio:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enterFullScreen()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "enterFullScreen"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameCenterVideoViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 19
    .line 20
    const-wide/16 v2, 0x12c

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mStatusListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;->onSrceenModeChanged(ZI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public exitFullScreen()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "exitFullScreen"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameCenterVideoViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 19
    .line 20
    const-wide/16 v2, 0x12c

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mStatusListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;->onSrceenModeChanged(ZI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getCurrentPostion()J
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "---> getCurrentPostion"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameCenterVideoViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getCurrentStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDanmakuLayout()Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuLayout:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getOutputMute()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getVideoId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string/jumbo v4, ""

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x400

    .line 12
    .line 13
    const-string/jumbo v6, "GameCenterVideoViewController"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/16 v11, 0x8

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :pswitch_0
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "[handleMessage] preload mCurrentStatus:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v6, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v7, :cond_1b

    .line 76
    .line 77
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getVideoKey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->openedSet:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1b

    .line 88
    .line 89
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->play(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-boolean v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mInterceptSurfaceTextureDestroyed:Z

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->disableViewCallback()Z

    .line 105
    .line 106
    .line 107
    iput-boolean v10, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mInterceptSurfaceTextureDestroyed:Z

    .line 108
    .line 109
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverContainer:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :pswitch_3
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 117
    .line 118
    if-eqz v1, :cond_1b

    .line 119
    .line 120
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mXYaxis:I

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuSwitch:Landroid/widget/CheckBox;

    .line 128
    .line 129
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuSwitchStyle:I

    .line 130
    .line 131
    if-lez v2, :cond_3

    .line 132
    .line 133
    move v11, v12

    .line 134
    :cond_3
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuSwitchStyle:I

    .line 138
    .line 139
    if-ne v1, v10, :cond_4

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuSwitch:Landroid/widget/CheckBox;

    .line 142
    .line 143
    invoke-virtual {v1, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    if-ne v1, v9, :cond_5

    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuSwitch:Landroid/widget/CheckBox;

    .line 150
    .line 151
    invoke-virtual {v1, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuSwitch:Landroid/widget/CheckBox;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "MSG_TYPE_SHOW_PLAY,mLoadingStyle:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v6, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 185
    .line 186
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setProgressVisibility(I)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_7
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_7

    .line 219
    .line 220
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 221
    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 225
    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    new-instance v1, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v2}, Lbe0/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 245
    .line 246
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x6

    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->feedId:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string/jumbo v3, "20"

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const/16 v2, 0x2b

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 280
    .line 281
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->algorithmId:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const/16 v2, 0x2c

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 298
    .line 299
    iget v5, v5, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 300
    .line 301
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-class v2, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 315
    .line 316
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 321
    .line 322
    invoke-interface {v2}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    const-string/jumbo v14, "769"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v15, "205020"

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 333
    .line 334
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->gameInfo:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;

    .line 335
    .line 336
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameAppId:Ljava/lang/String;

    .line 337
    .line 338
    const-string/jumbo v17, "76902"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v18, "1"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v19, "160"

    .line 345
    .line 346
    .line 347
    move-object/from16 v16, v2

    .line 348
    .line 349
    move-object/from16 v20, v1

    .line 350
    .line 351
    invoke-static/range {v13 .. v20}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->saveCurrentVideoPlayer()V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 358
    .line 359
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 363
    .line 364
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->play()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v2, "[handleMessage] autoplay mCurrentStatus:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v6, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_8
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenBtn:Landroid/widget/ImageView;

    .line 402
    .line 403
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenBtn:Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :pswitch_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_8

    .line 418
    .line 419
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 425
    .line 426
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtn:Landroid/widget/ImageView;

    .line 432
    .line 433
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtn:Landroid/widget/ImageView;

    .line 437
    .line 438
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_a
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 444
    .line 445
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_a

    .line 450
    .line 451
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_9

    .line 456
    .line 457
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 458
    .line 459
    const v2, 0x7f083bc9

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 466
    .line 467
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtn:Landroid/widget/ImageView;

    .line 473
    .line 474
    const v2, 0x7f080eb7

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_b

    .line 487
    .line 488
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 489
    .line 490
    const v2, 0x7f083bcc

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 497
    .line 498
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtn:Landroid/widget/ImageView;

    .line 504
    .line 505
    const v2, 0x7f080eb8

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :pswitch_b
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 514
    .line 515
    if-eqz v1, :cond_1b

    .line 516
    .line 517
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-nez v1, :cond_c

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenContainer:Landroid/view/ViewGroup;

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mParentView:Landroid/view/ViewGroup;

    .line 535
    .line 536
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOldlp:Landroid/view/ViewGroup$LayoutParams;

    .line 537
    .line 538
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 557
    .line 558
    invoke-interface {v1, v12}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 559
    .line 560
    .line 561
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsLandscapeWhenFullScreen:Z

    .line 562
    .line 563
    if-eqz v1, :cond_d

    .line 564
    .line 565
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 574
    .line 575
    if-eq v1, v10, :cond_d

    .line 576
    .line 577
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1, v10}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 586
    .line 587
    .line 588
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenBtn:Landroid/widget/ImageView;

    .line 589
    .line 590
    const v2, 0x7f080ead

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 594
    .line 595
    .line 596
    iput-boolean v12, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 597
    .line 598
    goto/16 :goto_1

    .line 599
    .line 600
    :pswitch_c
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 601
    .line 602
    if-nez v1, :cond_1b

    .line 603
    .line 604
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-nez v1, :cond_e

    .line 613
    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mParentView:Landroid/view/ViewGroup;

    .line 617
    .line 618
    if-nez v1, :cond_f

    .line 619
    .line 620
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Landroid/view/ViewGroup;

    .line 625
    .line 626
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mParentView:Landroid/view/ViewGroup;

    .line 627
    .line 628
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const v2, 0x1020002

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Landroid/view/ViewGroup;

    .line 644
    .line 645
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenContainer:Landroid/view/ViewGroup;

    .line 646
    .line 647
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1, v5, v5}, Landroid/view/Window;->setFlags(II)V

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOldlp:Landroid/view/ViewGroup$LayoutParams;

    .line 667
    .line 668
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mParentView:Landroid/view/ViewGroup;

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsLandscapeWhenFullScreen:Z

    .line 674
    .line 675
    if-eqz v1, :cond_10

    .line 676
    .line 677
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v1, v12}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 686
    .line 687
    .line 688
    :cond_10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 689
    .line 690
    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenContainer:Landroid/view/ViewGroup;

    .line 694
    .line 695
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 699
    .line 700
    invoke-interface {v1, v12}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenBtn:Landroid/widget/ImageView;

    .line 704
    .line 705
    const v2, 0x7f080eae

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 709
    .line 710
    .line 711
    iput-boolean v10, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 712
    .line 713
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->saveCurrentVideoPlayer()V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :pswitch_d
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 719
    .line 720
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    long-to-int v1, v1

    .line 725
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateVideoProgress(I)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_1

    .line 729
    .line 730
    :pswitch_e
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    const/4 v2, 0x3

    .line 737
    if-ne v1, v2, :cond_11

    .line 738
    .line 739
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 740
    .line 741
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 742
    .line 743
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 744
    .line 745
    .line 746
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 747
    .line 748
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;->setVisibility(I)V

    .line 749
    .line 750
    .line 751
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateOperateButton(Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showControlPanel()V

    .line 755
    .line 756
    .line 757
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFirstFrameShowed:Z

    .line 758
    .line 759
    if-eqz v1, :cond_1b

    .line 760
    .line 761
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverContainer:Landroid/view/View;

    .line 762
    .line 763
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :cond_11
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-nez v1, :cond_13

    .line 775
    .line 776
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 777
    .line 778
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 784
    .line 785
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;->setVisibility(I)V

    .line 786
    .line 787
    .line 788
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateOperateButton(Z)V

    .line 789
    .line 790
    .line 791
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverContainer:Landroid/view/View;

    .line 792
    .line 793
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 794
    .line 795
    .line 796
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->resetCoverImageUrl()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanel:Landroid/widget/RelativeLayout;

    .line 800
    .line 801
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mProgressTime:Landroid/widget/TextView;

    .line 805
    .line 806
    const-class v2, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 807
    .line 808
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 813
    .line 814
    invoke-interface {v3, v12}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getDisplayDuration(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 826
    .line 827
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 828
    .line 829
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoDuration:I

    .line 830
    .line 831
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getDisplayDuration(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoDuration:Landroid/widget/TextView;

    .line 836
    .line 837
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 838
    .line 839
    .line 840
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 841
    .line 842
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoDuration:I

    .line 843
    .line 844
    if-nez v2, :cond_12

    .line 845
    .line 846
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverDuration:Landroid/widget/TextView;

    .line 847
    .line 848
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_1

    .line 852
    .line 853
    :cond_12
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverDuration:Landroid/widget/TextView;

    .line 854
    .line 855
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :cond_13
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-ne v1, v7, :cond_14

    .line 867
    .line 868
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 869
    .line 870
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 871
    .line 872
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 873
    .line 874
    .line 875
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 876
    .line 877
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;->setVisibility(I)V

    .line 878
    .line 879
    .line 880
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateOperateButton(Z)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_1

    .line 884
    .line 885
    :cond_14
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 886
    .line 887
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 888
    .line 889
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 890
    .line 891
    .line 892
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 893
    .line 894
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;->setVisibility(I)V

    .line 895
    .line 896
    .line 897
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateOperateButton(Z)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_1

    .line 901
    .line 902
    :pswitch_f
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eq v1, v7, :cond_1b

    .line 909
    .line 910
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanel:Landroid/widget/RelativeLayout;

    .line 911
    .line 912
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 913
    .line 914
    .line 915
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_1b

    .line 922
    .line 923
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 924
    .line 925
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 926
    .line 927
    .line 928
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 929
    .line 930
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;->setVisibility(I)V

    .line 931
    .line 932
    .line 933
    goto :goto_1

    .line 934
    :pswitch_10
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-eqz v1, :cond_15

    .line 939
    .line 940
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableAudio:Z

    .line 941
    .line 942
    if-eqz v1, :cond_1b

    .line 943
    .line 944
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 945
    .line 946
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtnResident:Landroid/widget/ImageView;

    .line 950
    .line 951
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 952
    .line 953
    .line 954
    goto :goto_1

    .line 955
    :cond_15
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_1a

    .line 962
    .line 963
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanel:Landroid/widget/RelativeLayout;

    .line 964
    .line 965
    iget-boolean v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableFullScreen:Z

    .line 966
    .line 967
    if-nez v2, :cond_16

    .line 968
    .line 969
    iget-boolean v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableAudio:Z

    .line 970
    .line 971
    if-nez v2, :cond_16

    .line 972
    .line 973
    iget-boolean v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableProgress:Z

    .line 974
    .line 975
    if-nez v2, :cond_16

    .line 976
    .line 977
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 978
    .line 979
    if-nez v2, :cond_17

    .line 980
    .line 981
    :cond_16
    move v11, v12

    .line 982
    :cond_17
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 983
    .line 984
    .line 985
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanel:Landroid/widget/RelativeLayout;

    .line 986
    .line 987
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 988
    .line 989
    .line 990
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 991
    .line 992
    iget v2, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 993
    .line 994
    if-ne v2, v10, :cond_18

    .line 995
    .line 996
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoDuration:I

    .line 997
    .line 998
    if-nez v1, :cond_18

    .line 999
    .line 1000
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setProgressVisibility(I)V

    .line 1001
    .line 1002
    .line 1003
    :cond_18
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableAudio:Z

    .line 1004
    .line 1005
    if-eqz v1, :cond_19

    .line 1006
    .line 1007
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtn:Landroid/widget/ImageView;

    .line 1008
    .line 1009
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mAudioBtn:Landroid/widget/ImageView;

    .line 1013
    .line 1014
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_19
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableFullScreen:Z

    .line 1018
    .line 1019
    if-eqz v1, :cond_1a

    .line 1020
    .line 1021
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenBtn:Landroid/widget/ImageView;

    .line 1022
    .line 1023
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mFullScreenBtn:Landroid/widget/ImageView;

    .line 1027
    .line 1028
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_1a
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOperateButton:Lcom/tencent/image/URLImageView;

    .line 1032
    .line 1033
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->hideControlPanel()V

    .line 1039
    .line 1040
    .line 1041
    :cond_1b
    :goto_1
    return v12

    .line 1042
    nop

    .line 1043
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public hideControlPanel()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[hideControlPanel] hide,mLoadingStyle:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 48
    .line 49
    const-wide/16 v2, 0x7d0

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public isFromClickTwoPauseScene(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "clickTwoPause"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public isFullScreenMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlayingClickCountOnce()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayingClickCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mInterceptSurfaceTextureDestroyed:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->enableViewCallback()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->disableViewCallback()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3f1b

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->handleOperateClick()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f0a7733

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_8

    .line 27
    .line 28
    const v1, 0x7f0a3150

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const v1, 0x7f0a1e02

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFullScreen:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->exitFullScreen()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->enterFullScreen()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const v1, 0x7f0a76fb

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_9

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->handleOperateClick()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationResident:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanelResident:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showResidentDurationAndMask(Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/media/f;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/media/f;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v2, 0x7d0

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanel:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showControlPanel()V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onEmptyAreaClicked()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    xor-int/2addr v0, v2

    .line 129
    sput-boolean v0, Lcom/tencent/mobileqq/qqgamepub/data/b;->a:Z

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    xor-int/2addr v0, v2

    .line 138
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setMute(Z)V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x4

    .line 9
    const-string/jumbo v0, "onCompletion"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x7

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->stop()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->release()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onEmptyAreaClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "SuperPlayer onError:module"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, " errorType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " errorCode"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " extraInfo"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p5, "GameCenterVideoViewController"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-static {p5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->release()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$4;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$4;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "[onError] "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ", "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-static {p5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p2

    .line 6
    move-wide v2, p3

    .line 7
    move-wide v4, p5

    .line 8
    move-object v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onInfo(IJJLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 p1, 0x69

    .line 13
    .line 14
    if-eq p2, p1, :cond_4

    .line 15
    .line 16
    const/16 p1, 0x6c

    .line 17
    .line 18
    if-eq p2, p1, :cond_3

    .line 19
    .line 20
    const/16 p1, 0x70

    .line 21
    .line 22
    if-eq p2, p1, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x71

    .line 25
    .line 26
    if-eq p2, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onPlayerInfoBufferingEnd()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onPlayerInfoBufferingStart()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onPlayerInfoCurrentLoopEnd()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onPlayerInfoFirstVideoFrameRendered()V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method protected onPlayerCreated(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOnProgressChangeListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 6
    .line 7
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$f;->onProgressChanged(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateResidentDurationProgressView(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onSeekComplete: "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentPostion()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isFromSeekComplete:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->start()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOnSeekListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$g;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentPostion()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$g;->a(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIStartTrackingTouch:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "GameCenterVideoViewController"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onStartTrackingTouch"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIStartTrackingTouch:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onStopTrackingTouch(): progress="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "GameCenterVideoViewController"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->seekTo(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showResidentDurationAndMask(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mTvDurationProgressTimeResident:Landroid/widget/TextView;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->hideControlPanel()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onVideoPrepare()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onViewChanged(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSrc:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->sPlayCount:I

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayTime:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-wide v6, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastPlayTimestamp:J

    .line 39
    .line 40
    sub-long/2addr v4, v6

    .line 41
    add-long/2addr v2, v4

    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayTime:J

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanle()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public play()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->play(Z)V

    return-void
.end method

.method public play(Z)V
    .locals 11

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFromPreload:Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const-string/jumbo v1, "[preload]"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "[play]"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",mCurrentStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",playerStatues:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getPlayerStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",videoKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getVideoKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "GameCenterVideoViewController"

    const/4 v3, 0x1

    .line 7
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    if-nez p1, :cond_2

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne v4, v0, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[play] isPrepared just start "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getVideoKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsMute:Z

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setMute(Z)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->doOnVideoPrepared()V

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->start()V

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->showFloatWindow()V

    return-void

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    return-void

    .line 16
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnablePlayNoneNet:Z

    const/4 v4, 0x0

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    return-void

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$6;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$6;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string/jumbo p1, "commentReport network error, stop request."

    .line 18
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanle()V

    return-void

    .line 21
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->createVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    move-result-object v7

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_6

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->createVideoView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoContainer:Landroid/widget/FrameLayout;

    const/4 v5, -0x1

    invoke-virtual {v1, v0, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->checkView(Landroid/view/View;)V

    .line 28
    :cond_7
    iput-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mInterceptSurfaceTextureDestroyed:Z

    .line 29
    iput-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsFirstFrameShowed:Z

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    if-eqz v0, :cond_9

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->openedSet:Ljava/util/Set;

    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getVideoKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mXYaxis:I

    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 34
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    move-result-object v0

    .line 35
    iput-boolean p1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    if-eqz p1, :cond_8

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->beforeOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 38
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-wide/16 v8, 0x0

    move-object v10, v0

    invoke-interface/range {v5 .. v10}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    if-eqz p1, :cond_a

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->afterOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    goto :goto_1

    :cond_9
    const-string/jumbo p1, "[play] mVideoPlayer is null"

    .line 41
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    :cond_a
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsMute:Z

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setMute(Z)V

    return-void
.end method

.method public preload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onRelease(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/media/d;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/media/d;-><init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->unRegisterScreenStatusRec()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "[release] release video ok:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v3, "GameCenterVideoViewController"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanle()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected scanForActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    instance-of v1, p1, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_2
    return-object v0
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->progressMax:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onStopTrackingTouch(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setCurrentStatus(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[setCurrentStatus] status:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", obj:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->handleVideoEvent(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mStatusListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 69
    .line 70
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;->onVideoStatusChanged(II)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public setDanmakuSwitch(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mDanmakuSwitchStyle:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->stopWhenNoUsePreloadOrVideoChange(Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 5
    .line 6
    iget p3, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoDurationValue:I

    .line 7
    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoDuration:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput p3, p1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoDuration:I

    .line 15
    .line 16
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSrc:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanle()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setIsLandscapeWhenFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsLandscapeWhenFullScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingIconStyle(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingStyle:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLoadingButton:Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/view/VideoLoadingImage;->setStyle(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isResidentProgressStyle()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanel:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mControlPanelResident:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsMute:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_0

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
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 29
    .line 30
    const-wide/16 v3, 0x12c

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mStatusListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 40
    .line 41
    invoke-interface {v1, p1, v2, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;->onAudioMute(ZIZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setOnDanmakuChangeListener(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOnDanmakuChangeListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;

    .line 2
    .line 3
    return-void
.end method

.method public setOnProgressChangeListener(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOnProgressChangeListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$f;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekListener(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mOnSeekListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$g;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayEnabled(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mPlayBtnVisibility:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setPlayNoneNet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnablePlayNoneNet:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgressEnabled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableProgress:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setShowErrorToast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mEnableShowErrorToast:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpeedRatio(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mSpeedRatio:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlaySpeedRatio(F)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setVideoDuration(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoDurationValue:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoDuration:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setVideoId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoId:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoStatusChangerListener(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mStatusListener:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;

    .line 2
    .line 3
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mXYaxis:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public showControlPanel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanle()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mLastPlayTimestamp:J

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->postUpdateProgress(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mReportInterceptor:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onStart()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mIsAutoPlay:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mNeedReport:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v8, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v8, v0}, Lbe0/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->msgId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->feedId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "-1"

    .line 63
    .line 64
    .line 65
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x2a

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentPostion()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x2b

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->algorithmId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x2c

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 124
    .line 125
    iget v3, v3, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-class v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v2, "769"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "205026"

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mData:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->gameInfo:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;

    .line 161
    .line 162
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;->gameAppId:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v5, "76902"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "1"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v7, "160"

    .line 171
    .line 172
    .line 173
    invoke-static/range {v1 .. v8}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 177
    .line 178
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->updateControlPanle()V

    .line 186
    .line 187
    .line 188
    :cond_1
    return-void
.end method

.method public updateControlPanel(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateControlPanel] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",scene:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public updateControlPanle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCurrentStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[updateControlPanle] "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mUiHandler:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
