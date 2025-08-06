.class public Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/Recycleable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;,
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;
    }
.end annotation


# static fields
.field private static final DEFUALT_DELAY_HIDE_COVER_TIME:I = 0xc8

.field public static final EVENT_FLOAT_SHOW_REDPOCKET:I = 0x33

.field public static final EVENT_JUMP_TO_ADVICE_VIDEO:I = 0x34

.field public static final MSG_DELAY_HIDE_COVER:I = 0x11

.field public static final MSG_DELAY_SHOW_SOUND_TIP_VIEW:I = 0x6

.field public static final MSG_HIDE_LIGHT_TIP_TEXT:I = 0x20

.field public static final MSG_HIDE_SOUNDTIPVIEW:I = 0x5

.field public static final MSG_HIDE_VALID_TIME_TEXT:I = 0x15

.field public static final MSG_LAYOUT_SURFACEVIEW:I = 0x16

.field public static final MSG_PLAY_COMPLETE:I = 0x7

.field public static final MSG_SHOW_NEXT_VIDEO_TIP:I = 0x17

.field public static final MSG_START_INDICATE_PAUSE:I = 0x8

.field public static final MSG_START_LOADING_LIGHT:I = 0x3

.field public static final MSG_START_PLAYING:I = 0x1

.field public static final MSG_START_PLAYING_NODELAY:I = 0x14

.field public static final MSG_STATE_FLOAT_BOTTOM_HIDE:I = 0x19

.field public static final MSG_STATE_FLOAT_COMPLETE:I = 0x18

.field public static final MSG_STOP_PLAY:I = 0x2

.field public static final MSG_STOP_TIMEVIEW:I = 0x4

.field public static final MSG_SURFACETEXTURE_DESTROYED:I = 0x13

.field public static final MSG_SURFACETEXTURE_SAFEURL:I = 0x10

.field public static final MSG_VIDEO_ILLEAGL:I = 0x12

.field public static final MSG_VIDEO_SIZE_CHANGE:I = 0x21

.field public static final STATE_ERROR:I = 0x6

.field public static final STATE_FLOAT_COMPLETE:I = 0x8

.field public static final STATE_PAUSE:I = 0x5

.field public static final STATE_PLAYING:I = 0x3

.field public static final STATE_PLAY_COMPLETE:I = 0x4

.field public static final STATE_RECYLED:I = 0x0

.field public static final STATE_RETRY:I = 0x7

.field public static final STATE_STOP:I = 0x1

.field public static final STATE_WAIT:I = 0x2

.field public static final VIDEO_PALY_SCENE_CONTEXT_FEED_DETAIL_STR:Ljava/lang/String; = "com.tencent.mobileqq.pluginsdk."

.field public static final VIDEO_PALY_SCENE_CONTEXT_FEED_DETAIL_STR_QZONE:Ljava/lang/String; = "QZoneShuoShuoDetailActivity"

.field public static final VIDEO_PALY_SCENE_CONTEXT_FEED_DETAIL_STR_QZONE_2:Ljava/lang/String; = "QZoneShareDetailActivity"

.field public static final VIDEO_PALY_SCENE_CONTEXT_FEED_STR:Ljava/lang/String; = "app.ResourcePreloader"

.field public static final VIDEO_PALY_SCENE_CONTEXT_FEED_STR_QZONE:Ljava/lang/String; = "app.QZoneRealApplication"

.field public static final VIDEO_PALY_SCENE_CONTEXT_RECOMMEND_STR:Ljava/lang/String; = "QzoneVideoRecommendActivity"

.field public static final VIDEO_PALY_SCENE_FEED:I = 0x1

.field public static final VIDEO_PALY_SCENE_FEED_DETAIL:I = 0x2

.field public static final VIDEO_PALY_SCENE_RECOMMEND:I = 0x3


# instance fields
.field protected LOG_TAG:Ljava/lang/String;

.field protected alphaAnimation:Landroid/view/animation/Animation;

.field protected alphaAnimationDuration:I

.field protected baseVideoManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;",
            ">;"
        }
    .end annotation
.end field

.field protected bottomShadow:Landroid/widget/RelativeLayout;

.field public errCode:I

.field protected eventIsHandled:Z

.field public feedPosition:I

.field public volatile hasLayout:Z

.field protected hasPlayCountView:Z

.field public hasShowLightTip:Z

.field protected hasSoundLinesLayout:Z

.field protected hasSoundTipLayout:Z

.field protected hasTimeview:Z

.field public isAutoPlay:Z

.field public isFirstPlay:Z

.field protected lastVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

.field protected lightTipLayout:Landroid/widget/LinearLayout;

.field private lightTipText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

.field public mCurPlayScene:I

.field public mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

.field public mHandler:Landroid/os/Handler;

.field protected volatile mHasAddVideoView:Z

.field private mHttpRetryLogic:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

.field private mHudTextMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

.field private mHudViewIsHideManually:Z

.field private mIllegalCallback:Lcom/tencent/mobileqq/qzoneplayer/video/o;

.field public mIndex:I

.field private mIsMoved:Z

.field protected mIsNeedHideCover:Z

.field private mIsPressed:Z

.field protected volatile mIsSafeUrl:Z

.field private mIsSupport360:Z

.field protected mIsVip:Z

.field protected mLiveEndAnimContainer:Landroid/widget/FrameLayout;

.field protected mLiveEndIV:Landroid/widget/ImageView;

.field protected mLiveStatIcon:Landroid/widget/ImageView;

.field protected mLiveStatIconWidth:I

.field private mLongPressRunnable:Ljava/lang/Runnable;

.field private mOnSurfaceSizeChangedListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/oskplayer/videorenderer/OnSurfaceSizeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

.field protected mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

.field private mPreviousPosX:F

.field private mPreviousPoxY:F

.field protected volatile mRealVideoHeight:I

.field protected volatile mRealVideoWidth:I

.field protected mRecordVideoId:Ljava/lang/String;

.field protected mShowCoverWarnType:Z

.field protected mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

.field private mSoundLinesPlayed:Z

.field public mSoundTipImageView:Landroid/widget/ImageView;

.field private volatile mState:I

.field protected mSurfaceSize:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

.field private mTouchMoved:Z

.field protected mVideoClickListener:Landroid/view/View$OnClickListener;

.field public mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

.field protected mVideoCoverPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

.field public mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

.field private mVideoLongClickListener:Landroid/view/View$OnLongClickListener;

.field protected mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

.field protected mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

.field private mVideoPlayInfoListenerWrapper:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

.field protected mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

.field protected mVideoView:Landroid/view/View;

.field public onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

.field protected onFeedVideoElementLongClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/h;

.field private outSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field protected remarkLayout:Landroid/widget/RelativeLayout;

.field protected remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

.field private showCoverImage:Z

.field public volatile surfaceCreated:Z

.field public validTime:I

.field protected validTimeLayout:Landroid/widget/LinearLayout;

.field private validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "BaseVideo"

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mState:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundTipLayout:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showCoverImage:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsNeedHideCover:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->eventIsHandled:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsSupport360:Z

    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimationDuration:I

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoWidth:I

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoHeight:I

    .line 17
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudTextMap:Ljava/util/TreeMap;

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoClickListener:Landroid/view/View$OnClickListener;

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTouchMoved:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsMoved:Z

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$m;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$m;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudViewIsHideManually:Z

    .line 25
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$12;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$12;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 26
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListenerWrapper:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initChildView()V

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "BaseVideo"

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mState:I

    const/4 p2, 0x1

    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 34
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 35
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundTipLayout:Z

    .line 36
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 37
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showCoverImage:Z

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsNeedHideCover:Z

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 40
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->eventIsHandled:Z

    .line 41
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsSupport360:Z

    const/4 p2, 0x3

    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimationDuration:I

    .line 43
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    invoke-direct {p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoWidth:I

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoHeight:I

    .line 46
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudTextMap:Ljava/util/TreeMap;

    .line 47
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 48
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoClickListener:Landroid/view/View$OnClickListener;

    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTouchMoved:Z

    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsMoved:Z

    .line 52
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$m;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$m;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudViewIsHideManually:Z

    .line 54
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$12;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$12;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 55
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListenerWrapper:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initChildView()V

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "BaseVideo"

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mState:I

    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 63
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 64
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundTipLayout:Z

    .line 65
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 66
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showCoverImage:Z

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsNeedHideCover:Z

    .line 68
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 69
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->eventIsHandled:Z

    .line 70
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsSupport360:Z

    const/4 p2, 0x3

    .line 71
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimationDuration:I

    .line 72
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    invoke-direct {p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoWidth:I

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoHeight:I

    .line 75
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudTextMap:Ljava/util/TreeMap;

    .line 76
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 77
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$l;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoClickListener:Landroid/view/View$OnClickListener;

    .line 78
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTouchMoved:Z

    .line 79
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 80
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsMoved:Z

    .line 81
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$m;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$m;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 82
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudViewIsHideManually:Z

    .line 83
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$12;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$12;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 84
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$k;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListenerWrapper:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initChildView()V

    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getErrorView()Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->startPlayNoDelay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->doOnVideoSizeChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideLiveEndAnim()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$402(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudViewIsHideManually:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getRemarkLayout()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mOnSurfaceSizeChangedListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->outSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->outSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p1
.end method

.method private createSurfaceNormal()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$e;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 11
    .line 12
    const-string/jumbo v1, "SafeTextureView"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/SafeTextureView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$f;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$f;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private createSurfaceSupport360()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 11
    .line 12
    const-string/jumbo v1, "GLTextureView"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private doOnVideoSizeChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasLayout:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$j;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$j;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lastVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->layoutSurfaceView()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private getCoverUrlDetail(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "url="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ",width="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",height="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo p1, "}"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private getErrorView()Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 10
    .line 11
    const-string/jumbo v2, "mErrorView"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 24
    .line 25
    const/16 v1, 0x45a

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "drawable FEEDS_VIDEO_TIMER_BG is null"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 50
    .line 51
    const/high16 v1, 0x41700000    # 15.0f

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 57
    .line 58
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 72
    .line 73
    const/16 v1, 0x11

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 85
    .line 86
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 92
    .line 93
    const-string/jumbo v1, "\u89c6\u9891\u6682\u65e0\u6cd5\u64ad\u653e\uff0c\u6253\u5f00\u7f51\u9875\u770b\u770b\u5427"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$a;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 115
    .line 116
    return-object v0
.end method

.method private getLiveStatusDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoStatusLiveDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoStatusEndDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoStatusReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoStatusEndDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private getRemarkLayout()Landroid/widget/RelativeLayout;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x50

    .line 25
    .line 26
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 31
    .line 32
    const/16 v5, 0x667

    .line 33
    .line 34
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 42
    .line 43
    const-string/jumbo v4, "remarkText"

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v0, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 50
    .line 51
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v4, -0x2

    .line 54
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0xf

    .line 58
    .line 59
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 60
    .line 61
    .line 62
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp12:I

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v2, v4, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 69
    .line 70
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 71
    .line 72
    const/16 v6, 0x668

    .line 73
    .line 74
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 82
    .line 83
    const/high16 v5, 0x41600000    # 14.0f

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 95
    .line 96
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 104
    .line 105
    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 109
    .line 110
    const-string/jumbo v4, "line_btm"

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v0, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 117
    .line 118
    invoke-direct {v4, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    const/16 v6, 0xc

    .line 122
    .line 123
    invoke-virtual {v4, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 127
    .line 128
    const/16 v7, 0x669

    .line 129
    .line 130
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getColor(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 143
    .line 144
    const-string/jumbo v4, "line_left"

    .line 145
    .line 146
    .line 147
    invoke-direct {v2, v0, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    .line 152
    invoke-direct {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    const/16 v6, 0x9

    .line 156
    .line 157
    invoke-virtual {v4, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 161
    .line 162
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 175
    .line 176
    const-string/jumbo v4, "line_right"

    .line 177
    .line 178
    .line 179
    invoke-direct {v2, v0, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0xb

    .line 188
    .line 189
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 193
    .line 194
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getColor(I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 202
    .line 203
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 212
    .line 213
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$b;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 222
    .line 223
    return-object v0
.end method

.method private getSoundLinesLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 51
    .line 52
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 53
    .line 54
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/t;->d(Landroid/view/View;F)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 83
    .line 84
    sub-int/2addr v2, v3

    .line 85
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 86
    .line 87
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 88
    .line 89
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 90
    .line 91
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSegmentVideoInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private getValidTimeLayout()Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const-string/jumbo v2, "validTimeLayout"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp32:I

    .line 33
    .line 34
    const/4 v4, -0x2

    .line 35
    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x35

    .line 39
    .line 40
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const v5, -0x44bbbbbc

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 51
    .line 52
    const-string/jumbo v5, "validTimeText"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v0, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 59
    .line 60
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x11

    .line 66
    .line 67
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp12:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v0, v2, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 81
    .line 82
    const/high16 v3, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 94
    .line 95
    const-string/jumbo v3, "\u8bd5\u770b5\u5206\u949f"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 102
    .line 103
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    return-object v0
.end method

.method private hideLiveEndAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x4

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private initLightTipLayout(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const-string/jumbo v2, "lightTipLayout"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    invoke-direct {v1, p1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x30

    .line 29
    .line 30
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/high16 v4, -0x67000000

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 40
    .line 41
    const-string/jumbo v4, "lightTipText"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 48
    .line 49
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp12:I

    .line 52
    .line 53
    mul-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    sub-int/2addr p1, v3

    .line 56
    invoke-direct {v0, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x13

    .line 60
    .line 61
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 62
    .line 63
    sget p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp12:I

    .line 64
    .line 65
    const/high16 v2, 0x40f00000    # 7.5f

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp12:I

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 87
    .line 88
    const/high16 v2, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 94
    .line 95
    const-string/jumbo v2, "\u89c6\u9891\u5df2\u5168\u90e8\u7f13\u5b58\uff0c\u89c2\u770b\u4e0d\u6d88\u8017\u6d41\u91cf"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 115
    .line 116
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideLightTipTimeText()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initLightTipLayout(I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private layoutSurfaceView()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->layoutSurfaceView(I)V

    return-void
.end method

.method private layoutSurfaceView(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-lez p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method private static makeVkeyOutDate(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "vkey"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "aaaaa"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->replaceUriParameter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method private setLiveEndAnim(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    new-instance p1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const-string/jumbo v0, "BaseVideo.mLiveEndAnimContainer"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const/16 v0, 0x80

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndIV:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    new-instance p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndIV:Landroid/widget/ImageView;

    .line 68
    .line 69
    const-string/jumbo v0, "BaseVideo.mLiveEndIV"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoEndAnimPicDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndIV:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getLiveVideoEndAnimPicDrawable()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/4 v0, -0x2

    .line 93
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x11

    .line 97
    .line 98
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndIV:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideLiveEndAnim()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideLiveEndAnim()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static setViewVisibility(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$20;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$20;-><init>(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private showLiveEndAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private startPlayNoDelay()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->layoutVideoView()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 74
    .line 75
    const/16 v3, 0x1f4

    .line 76
    .line 77
    int-to-long v3, v3

    .line 78
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showValidTimeText()V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 85
    .line 86
    return-void
.end method

.method private updateHudText(Ljava/lang/String;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudViewIsHideManually:Z

    if-eqz v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 13
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 14
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "UseNewVideoCoverSetting"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "VideoSDKSetting"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 28
    .line 29
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 49
    .line 50
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method protected addHudView()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "hudview"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;->enableTextScroll(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$o;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$o;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;->setOnSingleTapConfirmedListener(Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView$b;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x2

    .line 40
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 49
    .line 50
    const/high16 v1, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 62
    .line 63
    const/high16 v1, 0x77000000

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    const/16 v1, 0x33

    .line 84
    .line 85
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected addLiveStatIcon()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveStatIcon:Landroid/widget/ImageView;

    .line 11
    .line 12
    const-string/jumbo v1, "BaseVideo.mLiveStatIcon"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 25
    .line 26
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 27
    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveStatIcon:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public checkIlleaglVideo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIllegalCallback:Lcom/tencent/mobileqq/qzoneplayer/video/o;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/o;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/o;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIllegalCallback:Lcom/tencent/mobileqq/qzoneplayer/video/o;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIllegalCallback:Lcom/tencent/mobileqq/qzoneplayer/video/o;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->checkVideoIllegal(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/u;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected checkSupport360()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/a;->e(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsSupport360:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsSupport360:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "can not support 360video"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public clearHudText()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudTextMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public complete()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected createSurface()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isEnable360Video()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->createSurfaceSupport360()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->createSurfaceNormal()V

    .line 17
    .line 18
    .line 19
    :goto_1
    return-void
.end method

.method public currentPlayState(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doPlayVideo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected getBackgroundColor()I
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    return v0
.end method

.method public getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->baseVideoManager:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->baseVideoManager:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getDelayHideCoverTime()I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    return v0
.end method

.method public getH265StreamInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getHttpRetryLogic()Lcom/tencent/oskplayer/proxy/HttpRetryLogic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHttpRetryLogic:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHudOrderBySubject(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudTextMap:Ljava/util/TreeMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget p1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;->d:I

    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, -0x1

    .line 37
    return p1
.end method

.method public getOrgwebsite()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 8
    .line 9
    :goto_0
    return v0
.end method

.method public getPlayVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->j()Ljava/lang/String;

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

.method public getRealVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRealVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecordVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRecordVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegmentVideoInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 8
    .line 9
    :goto_0
    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mState:I

    return v0
.end method

.method getState(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    move-result p1

    return p1
.end method

.method public getStreamInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSegmentVideoInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSegmentVideoInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/proxy/VideoManager;->isCached(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "play origin url="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getNetworkType()I

    move-result v0

    .line 8
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxt2/c;->g(I)Lxt2/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    invoke-virtual {v0, v1}, Lxt2/b;->e(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isSurfaceAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isUse360VideoRender()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-string/jumbo v2, ", "

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v4, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;->VIDEO360:Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->d(Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView$RendererType;)Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "create 360 surface "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v3, v4, v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, v1

    .line 66
    :goto_0
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    check-cast v4, Lcom/tencent/mobileqq/qzoneplayer/video/SafeTextureView;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    move-object v0, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v4, Landroid/view/Surface;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v4

    .line 88
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "create normal surface "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v3, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    :cond_4
    return-object v0

    .line 118
    :catch_0
    return-object v1
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/SafeTextureView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->outSurfaceTexture:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->outSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->outSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTimeview()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 16
    .line 17
    const-string/jumbo v3, "mTimeview"

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 32
    .line 33
    const/16 v5, 0x461

    .line 34
    .line 35
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v4, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 44
    .line 45
    const/high16 v4, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 51
    .line 52
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 53
    .line 54
    add-int/2addr v2, v6

    .line 55
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual {v6, v7, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v2, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    const-string/jumbo v6, "bottomShadow"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp37:I

    .line 95
    .line 96
    invoke-direct {v2, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 104
    .line 105
    const/16 v8, 0x463

    .line 106
    .line 107
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {p0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 125
    .line 126
    const-string/jumbo v6, "\u64ad\u653e\u91cf"

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v0, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 138
    .line 139
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 140
    .line 141
    const/16 v3, 0x462

    .line 142
    .line 143
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 156
    .line 157
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 163
    .line 164
    const/16 v2, 0x13

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 194
    .line 195
    sub-int/2addr v2, v3

    .line 196
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 197
    .line 198
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 199
    .line 200
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 201
    .line 202
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp24:I

    .line 224
    .line 225
    sub-int/2addr v2, v3

    .line 226
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 227
    .line 228
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 229
    .line 230
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp34:I

    .line 252
    .line 253
    sub-int/2addr v2, v3

    .line 254
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 255
    .line 256
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-void
.end method

.method public getVideoCover()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    return-object v0
.end method

.method protected getVideoCoverHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getPicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 17
    .line 18
    :goto_0
    return v0
.end method

.method protected getVideoCoverWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getPicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 17
    .line 18
    :goto_0
    return v0
.end method

.method public getVideoCoverWrapper()Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListenerWrapper:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoSurfaceSize()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSurfaceSize:Landroid/util/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasVideoOrigUrl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->actionurl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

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

.method public hideHudView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public hideLightTipTimeText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public hideTextViewAndSoundLinear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 26
    .line 27
    return-void
.end method

.method public hideValidTimeText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hideValidTimeTextWithAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$h;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$h;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected initChildView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isEnable360Video()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->checkSupport360()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initVideoView()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->addAutoVideoCover(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$n;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$n;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->addHudView()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected initVideoView()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 15
    .line 16
    const-string/jumbo v1, "VideoView"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHasAddVideoView:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->createSurface()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected isAllOnScreen()Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_TITLEBAR_HEIGHT:I

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method public isBaseVideoCoverWrapperNotNull()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isCanControl360Video(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isInControl360VideoState()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v4, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    aget v5, v0, v1

    .line 38
    .line 39
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    add-int/2addr v5, v2

    .line 42
    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aget v0, v0, v2

    .line 46
    .line 47
    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    add-int/2addr v0, v3

    .line 50
    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    return v1
.end method

.method public isCurrentPlay360Video()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isInControl360VideoState()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x5

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isUse360VideoRender()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method protected isIntentPlayingVideo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->v(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isLandscape()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNeedShowEndCover()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsVip:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method protected isPartlyOnScreen()Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v2, v3

    .line 15
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_TITLEBAR_HEIGHT:I

    .line 16
    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    return v1
.end method

.method public isPlayingTheSameVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method protected isSetBackgroundColor()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public declared-synchronized isShowCoverImage()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showCoverImage:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method protected isSpecialVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isSupport360()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsSupport360:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSurfaceAvailable()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_3

    .line 17
    .line 18
    instance-of v0, v0, Landroid/view/TextureView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->surfaceCreated:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/SafeTextureView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_2
    return v1

    .line 38
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->surfaceCreated:Z

    .line 39
    .line 40
    return v0

    .line 41
    :cond_4
    :goto_0
    return v1
.end method

.method public isTimeViewVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public isUse360VideoRender()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isCurrentPlay360Video()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isSupport360()Z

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

.method public isVideoCoverNotNull()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public jumpToVideoTab()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->sendEvent(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected layoutVideoView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected measureCover(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getParentView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    invoke-static {p1, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    invoke-static {p2, v2, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v0, v3, p2}, Landroid/view/View;->measure(II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 89
    .line 90
    const/high16 v0, 0x40000000    # 2.0f

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eq p2, v1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getNumberCharWidth()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    mul-int/lit8 p2, p2, 0xd

    .line 105
    .line 106
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp32:I

    .line 111
    .line 112
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 117
    .line 118
    invoke-virtual {v4, p2, v3}, Landroid/view/View;->measure(II)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 122
    .line 123
    const/4 v3, -0x2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eq p2, v1, :cond_4

    .line 131
    .line 132
    invoke-static {p1, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp24:I

    .line 137
    .line 138
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 143
    .line 144
    invoke-virtual {v4, p2, v2}, Landroid/view/View;->measure(II)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 148
    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eq p2, v1, :cond_5

    .line 156
    .line 157
    sget p2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp22:I

    .line 158
    .line 159
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp22:I

    .line 164
    .line 165
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 170
    .line 171
    invoke-virtual {v4, p2, v2}, Landroid/view/View;->measure(II)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 175
    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eq p2, v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 189
    .line 190
    sub-int/2addr p2, v2

    .line 191
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 200
    .line 201
    invoke-virtual {v4, p2, v2}, Landroid/view/View;->measure(II)V

    .line 202
    .line 203
    .line 204
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz p2, :cond_7

    .line 207
    .line 208
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eq p2, v1, :cond_7

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeLayout:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp32:I

    .line 221
    .line 222
    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {p2, v2, v4}, Landroid/view/View;->measure(II)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eq p2, v1, :cond_8

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 253
    .line 254
    .line 255
    :cond_9
    return-void
.end method

.method protected measureLiveEndAnim(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected measureLiveStatIcon(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveStatIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveStatIconWidth:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected measureVideoView(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "measureVideoView: lp == null!!! Abort measure!"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    .line 45
    sub-int/2addr p1, v2

    .line 46
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 47
    .line 48
    sub-int/2addr p1, v2

    .line 49
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55
    .line 56
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57
    .line 58
    add-int/2addr v5, v6

    .line 59
    invoke-static {p1, v5, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 64
    .line 65
    if-ne v2, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 72
    .line 73
    sub-int/2addr p2, v2

    .line 74
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 75
    .line 76
    sub-int/2addr p2, v1

    .line 77
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 83
    .line 84
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    invoke-static {p2, v3, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    :goto_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method public needShowLightTip()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v3, v2, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_0

    .line 49
    .line 50
    iget-object v0, v2, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUnCachedSize(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "remainUnCachedBytes:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v4, 0x5

    .line 87
    const-string/jumbo v5, "zakiwang"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-wide/16 v2, -0x1

    .line 95
    .line 96
    :goto_0
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    cmp-long v0, v2, v4

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    return v0

    .line 104
    :cond_2
    return v1
.end method

.method protected needShowSoundLine()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needShowTimeView()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdvMicro:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_3
    return v1
.end method

.method public onAdvertiseMoreClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->AUTO_VIDEO_ADV_GET_MORE:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onClickVideoEventProcess(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGLTextureViewAvailable(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->g(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onGLTextureViewDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onGLTextureViewSizeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->h(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onLongClickVideoEventProcess(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureCover(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isInvalidState()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getRemarkLayout()Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 45
    .line 46
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 51
    .line 52
    .line 53
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureVideoView(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onSetMeasuredDimension(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureLiveEndAnim(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureLiveStatIcon(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, " onPause State="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverImage(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->removeVideoView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 106
    .line 107
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 111
    .line 112
    const/16 v4, 0x11

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 118
    .line 119
    const/4 v4, 0x6

    .line 120
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "[onPause] mVideoView remove all message..."

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onPlayResumeClicked()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "show cover warn type = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method protected onReceivedMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecycled()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, " onRecycled State="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->removeAllObservers()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasLayout:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->removeVideoView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/Recycleable;->onRecycled()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onRecycled()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, " mVideoView GONE position:3"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v2, v1, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->stopSoundLines()V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lastVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoWidth:I

    .line 128
    .line 129
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoHeight:I

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 132
    .line 133
    const/16 v1, 0x16

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "basevideodebug onRecycled this="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public onReplayClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->VIDEO_REPLAY:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onSetMeasuredDimension(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSetVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "basevideodebug onSetVideoPlayInfo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-static {v3, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    const/4 v1, -0x2

    .line 34
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "basevideodebug getDisplayRemark"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isPicBigMode()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getScreenWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 75
    .line 76
    sub-int/2addr v1, v3

    .line 77
    if-ge p1, v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "basevideodebug leftMargin set to 0"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "basevideodebug isPicBigMode"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTimeViewController(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    :cond_5
    :goto_2
    return-void
.end method

.method protected onTouch360VideoEventProcess(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isSupport360()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method protected onTouchExt(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPreviousPosX:F

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPreviousPoxY:F

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsMoved:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x3

    .line 61
    if-ne v0, v3, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-ne v0, v1, :cond_7

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsMoved:Z

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPreviousPosX:F

    .line 80
    .line 81
    sub-float/2addr v0, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    cmpl-float v0, v0, v1

    .line 90
    .line 91
    if-gtz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPreviousPoxY:F

    .line 98
    .line 99
    sub-float/2addr v0, v1

    .line 100
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    cmpl-float v0, v0, v1

    .line 108
    .line 109
    if-lez v0, :cond_7

    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 123
    .line 124
    if-ne v0, v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPreviousPosX:F

    .line 131
    .line 132
    sub-float/2addr v0, v3

    .line 133
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    cmpl-float v0, v0, v3

    .line 141
    .line 142
    if-gtz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPreviousPoxY:F

    .line 149
    .line 150
    sub-float/2addr v0, v3

    .line 151
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    cmpl-float v0, v0, v3

    .line 159
    .line 160
    if-lez v0, :cond_6

    .line 161
    .line 162
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 163
    .line 164
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsPressed:Z

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onClickVideoEventProcess(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onTouch360VideoEventProcess(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 174
    .line 175
    .line 176
    return v2
.end method

.method protected onVideoBufferingUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onVideoClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCoverBlankClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->VIDEO_COVER:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 15
    .line 16
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected onVideoSizeChanged(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoWidth:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoHeight:I

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 p2, 0x21

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public playLiveEndAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimation:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimation:Landroid/view/animation/Animation;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimation:Landroid/view/animation/Animation;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimationDuration:I

    .line 32
    .line 33
    mul-int/lit16 v1, v1, 0x3e8

    .line 34
    .line 35
    int-to-long v1, v1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimation:Landroid/view/animation/Animation;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndAnimContainer:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndIV:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setShowPlayIcon(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showLiveEndAnim()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveEndIV:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->alphaAnimation:Landroid/view/animation/Animation;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 95
    .line 96
    .line 97
    nop

    .line 98
    :cond_4
    :goto_2
    return-void
.end method

.method protected playSoundLines()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSoundLinesLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesPlayed:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->startPlaySound()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesPlayed:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp22:I

    .line 44
    .line 45
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public preparedVideoView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "preparedVideoView mVideoView is null"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method protected reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "mVideoView is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasLayout:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "no layoutyet"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->layoutSurfaceView(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "videoSize is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lastVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "videoSize is same object"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget v4, v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureWidth:I

    .line 80
    .line 81
    iget v5, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureWidth:I

    .line 82
    .line 83
    if-ne v4, v5, :cond_4

    .line 84
    .line 85
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureHeight:I

    .line 86
    .line 87
    iget v4, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureHeight:I

    .line 88
    .line 89
    if-ne v2, v4, :cond_4

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "no need to relayout"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureWidth:I

    .line 101
    .line 102
    iget v4, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureHeight:I

    .line 103
    .line 104
    if-lez v2, :cond_11

    .line 105
    .line 106
    if-gtz v4, :cond_5

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->layoutVideoView()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/4 v8, 0x0

    .line 128
    if-nez v5, :cond_6

    .line 129
    .line 130
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 136
    .line 137
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 138
    .line 139
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    iget v9, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    if-ne v7, v9, :cond_7

    .line 148
    .line 149
    iget v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 150
    .line 151
    if-eq v6, v9, :cond_8

    .line 152
    .line 153
    :cond_7
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 154
    .line 155
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 156
    .line 157
    move-object v6, v5

    .line 158
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 159
    .line 160
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 161
    .line 162
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 163
    .line 164
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_9

    .line 186
    .line 187
    sget v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 188
    .line 189
    sub-int/2addr v6, v7

    .line 190
    :cond_9
    if-lez v5, :cond_10

    .line 191
    .line 192
    if-gtz v6, :cond_a

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_a
    int-to-float v7, v2

    .line 197
    int-to-float v9, v4

    .line 198
    div-float/2addr v7, v9

    .line 199
    int-to-float v9, v5

    .line 200
    int-to-float v10, v6

    .line 201
    div-float/2addr v9, v10

    .line 202
    sub-float v10, v7, v9

    .line 203
    .line 204
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    float-to-double v10, v10

    .line 209
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    cmpg-double v10, v10, v12

    .line 215
    .line 216
    if-gtz v10, :cond_b

    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v2, "mVideoView not scale"

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_b
    iget-object v10, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    if-nez v10, :cond_c

    .line 236
    .line 237
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    const/4 v11, -0x2

    .line 240
    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBackgroundColor()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    cmpg-float v12, v7, v9

    .line 248
    .line 249
    const-string/jumbo v13, ",gravity=CENTER_HORIZONTAL,topMargin="

    .line 250
    .line 251
    .line 252
    const-string/jumbo v14, ",height="

    .line 253
    .line 254
    .line 255
    const-string/jumbo v15, "mVideoView width="

    .line 256
    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    if-gez v12, :cond_d

    .line 260
    .line 261
    mul-int/2addr v2, v6

    .line 262
    div-int/2addr v2, v4

    .line 263
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 264
    .line 265
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 266
    .line 267
    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 268
    .line 269
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 270
    .line 271
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v4, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget v4, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget v4, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/4 v4, 0x4

    .line 307
    invoke-static {v4, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isSetBackgroundColor()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_d
    cmpl-float v7, v7, v9

    .line 321
    .line 322
    if-lez v7, :cond_e

    .line 323
    .line 324
    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 325
    .line 326
    mul-int/2addr v4, v5

    .line 327
    div-int/2addr v4, v2

    .line 328
    iput v4, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 329
    .line 330
    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 331
    .line 332
    sub-int/2addr v6, v4

    .line 333
    div-int/lit8 v6, v6, 0x2

    .line 334
    .line 335
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 336
    .line 337
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget v4, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v4, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 356
    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v4, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/4 v4, 0x4

    .line 373
    invoke-static {v4, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isSetBackgroundColor()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_e
    :goto_1
    const/4 v4, 0x4

    .line 387
    :cond_f
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 388
    .line 389
    const-string/jumbo v3, "mVideoView updatelayout"

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lastVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 396
    .line 397
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_10
    :goto_3
    move v4, v3

    .line 404
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 405
    .line 406
    const-string/jumbo v2, "mVideoView currW <= 0 || currH <= 0"

    .line 407
    .line 408
    .line 409
    invoke-static {v4, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    :goto_4
    return-void
.end method

.method public recommendComplete()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getFloafVideoCompleteType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method reconfigureSurface()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->surfaceCreated:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$22;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$22;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public refreshHudText()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudTextMap:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v2, "\n"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->updateHudText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public resetGLTextureView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isSupport360()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/GLTextureView;->k()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public resetTimeView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_a

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getTimeview()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isInvalidState()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, -0x1

    .line 75
    if-eq v0, v3, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 114
    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 162
    .line 163
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->stopSoundLines()V

    .line 167
    .line 168
    .line 169
    :cond_a
    return-void
.end method

.method protected setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "videoPlayInfo.videoPlayScene = "

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 30
    .line 31
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 32
    .line 33
    invoke-interface {v0, v5, v4, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setPicInfoOnCoverThread(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 38
    .line 39
    iget-object v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 40
    .line 41
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v4, v5, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setPicInfoOnCoverThread(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 47
    .line 48
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->PLAY_ON_WIFI_REPORT_EXPOSE:I

    .line 49
    .line 50
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->reportStoreIconToLp(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v3, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 113
    .line 114
    instance-of v5, v0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideoCover;

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    iget-object v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 119
    .line 120
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v4, v5, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setPicInfo(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 127
    .line 128
    invoke-virtual {v0, v5, v4, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setPicInfoOnCoverThread(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 133
    .line 134
    instance-of v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideoCover;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    iget-object v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 139
    .line 140
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v4, v5, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setPicInfo(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    iget-object v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 147
    .line 148
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v4, v5, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setPicInfoOnCoverThread(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 154
    .line 155
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->PLAY_ON_WIFI_REPORT_EXPOSE:I

    .line 156
    .line 157
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reportStoreIconToLp(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->sPlayOnWifiMap:Ljava/util/HashMap;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originCellId:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originCellId:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->cellId:Ljava/lang/String;

    .line 205
    .line 206
    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->sPlayOnWifiMap:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->sPlayOnWifiMap:Ljava/util/HashMap;

    .line 221
    .line 222
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 228
    .line 229
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_7
    return-void
.end method

.method public setFeedPos(II)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIndex:I

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->hasInit()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lut2/b;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x248

    .line 20
    .line 21
    :try_start_0
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "failed to setTag:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p2, "FeedVideoEnv.feedResources is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public setJustShowReplyIcon(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setJustShowReplyIcon(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setJustShowReplyIcon(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public setLightTipTextWithAnimation(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    const-wide/16 v1, 0x12c

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 29
    .line 30
    neg-int v0, v0

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-direct {p1, v4, v4, v0, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v5, 0x8

    .line 51
    .line 52
    if-ne p1, v5, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 60
    .line 61
    neg-int v0, v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-direct {p1, v4, v4, v4, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lightTipLayout:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLiveStatIcon(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveStatIcon:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->addLiveStatIcon()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->liveVideoPreviewRoomState:I

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getLiveStatusDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveStatIconWidth:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveStatIcon:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mLiveStatIcon:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setMaxWidth(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setMaxWidth(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnFeedVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/video/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedVideoElementLongClickListener(Lcom/tencent/mobileqq/qzoneplayer/video/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementLongClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/h;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mCurPlayScene:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecordVideoId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRecordVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setShowCoverImage(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showCoverImage:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public setShowCoverWarnType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mShowCoverWarnType:Z

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mState:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mState:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_4
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayStateSubject:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->setState(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, " setState "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "->"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setStreamInfo(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSegmentVideoInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->setStreamInfo(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSurfaceTextureListener(Lcom/tencent/oskplayer/videorenderer/OnSurfaceSizeChangedListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mOnSurfaceSizeChangedListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setTimeMap(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSegmentVideoInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 31
    .line 32
    iget-wide v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTime:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->f(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->needForceVkeyOutDate()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "force vkey out date..."

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->makeVkeyOutDate(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public setValidTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoOriginalSize(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 14

    .line 1
    const-string/jumbo v0, ",segmentVideoInfo="

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " basevideodebug refuse to setvideoplayinfo while video is playing"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTime:I

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsNeedHideCover:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsSafeUrl:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->lastVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudViewIsHideManually:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsVip:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 58
    .line 59
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setShowPlayIcon(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->reset()V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverMaxWidth:I

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 74
    .line 75
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setMaxWidth(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reset()V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverMaxWidth:I

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setMaxWidth(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    const/16 v3, 0x8

    .line 107
    .line 108
    const/4 v5, 0x6

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v0, "basevideodebug Call BaseVideo setVideoPlayInfo:videoPlayInfo is null"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    iget-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 124
    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    cmp-long v6, v6, v8

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v7, "basevideodebug setVideoPlayInfo totalDurationMills can not be 0"

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    new-instance v6, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$17;

    .line 140
    .line 141
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$17;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showCoverImage:Z

    .line 148
    .line 149
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverImage(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 153
    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v7, "Call BaseVideo setVideoPlayInfo:videoPlayInfo.coverUrl is null"

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->currentUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 165
    .line 166
    iput-object v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 167
    .line 168
    :cond_5
    invoke-static {}, Lut2/a;->a()Lut2/a;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Lut2/a;->b()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_6

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/util/Map$Entry;

    .line 197
    .line 198
    iget-object v8, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual {v8, v9, v7}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->setStreamInfo(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string/jumbo v7, "basevideodebug setVideoPlayInfo hashcode="

    .line 223
    .line 224
    .line 225
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, ",videoTime="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-wide v7, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 242
    .line 243
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, ",coverMaxWidth="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v7, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverMaxWidth:I

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, ",showCoverImage="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-boolean v7, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showCoverImage:Z

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v7, ",coverUrl="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v7, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 275
    .line 276
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getCoverUrlDetail(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :try_start_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v7, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 287
    .line 288
    invoke-virtual {v7}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :catch_0
    move-exception v7

    .line 297
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 298
    .line 299
    new-instance v9, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v10, "segmentVideoInfo exception="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v5, v8, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/4 v7, 0x4

    .line 341
    invoke-static {v7, v0, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 345
    .line 346
    if-eqz v0, :cond_7

    .line 347
    .line 348
    iget v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 349
    .line 350
    if-lez v6, :cond_7

    .line 351
    .line 352
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 353
    .line 354
    if-lez v0, :cond_7

    .line 355
    .line 356
    iget v8, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 357
    .line 358
    if-nez v8, :cond_7

    .line 359
    .line 360
    iget v8, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 361
    .line 362
    if-nez v8, :cond_7

    .line 363
    .line 364
    iput v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 365
    .line 366
    iput v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 367
    .line 368
    :cond_7
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 375
    .line 376
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-direct {v0, v2, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;-><init>(II)V

    .line 387
    .line 388
    .line 389
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 390
    .line 391
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 392
    .line 393
    if-eqz v0, :cond_14

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->isValid()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_14

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isInvalidState()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_8

    .line 406
    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_8
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 410
    .line 411
    if-nez v0, :cond_9

    .line 412
    .line 413
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 417
    .line 418
    const-string/jumbo v0, "basevideodebug coverUrl is null"

    .line 419
    .line 420
    .line 421
    invoke-static {v5, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->j:Ljava/util/HashSet;

    .line 426
    .line 427
    if-nez v0, :cond_a

    .line 428
    .line 429
    new-instance v0, Ljava/util/HashSet;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 432
    .line 433
    .line 434
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->j:Ljava/util/HashSet;

    .line 435
    .line 436
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_b

    .line 441
    .line 442
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->j:Ljava/util/HashSet;

    .line 443
    .line 444
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->feedKey:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 453
    .line 454
    .line 455
    iput-boolean v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirstComplete:Z

    .line 456
    .line 457
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->k:Ljava/util/HashSet;

    .line 464
    .line 465
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->feedKey:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_c

    .line 472
    .line 473
    iput-boolean v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirst:Z

    .line 474
    .line 475
    :cond_c
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 476
    .line 477
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 478
    .line 479
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getHttpRetryLogic()Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHttpRetryLogic:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 486
    .line 487
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 488
    .line 489
    if-ne v0, v4, :cond_e

    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 492
    .line 493
    .line 494
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 495
    .line 496
    invoke-virtual {v0, v7, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getRealSegmentUrl(II)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_d

    .line 505
    .line 506
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :cond_d
    move-object v9, v0

    .line 513
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;

    .line 514
    .line 515
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 518
    .line 519
    invoke-direct {v0, v9, v2, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHttpRetryLogic:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 523
    .line 524
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_e

    .line 533
    .line 534
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 535
    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v5, "safeUrlLockDebug request safe vid = "

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v5, " , url = "

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v7, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v8, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 569
    .line 570
    iget-object v10, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    iget-object v12, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getSafeurl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/i;)V

    .line 580
    .line 581
    .line 582
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->resetTimeView()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onSetVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 589
    .line 590
    if-eqz v0, :cond_f

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 597
    .line 598
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    div-int/lit8 v2, v2, 0x2

    .line 603
    .line 604
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 605
    .line 606
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 607
    .line 608
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 609
    .line 610
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    .line 612
    .line 613
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoView()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_11

    .line 625
    .line 626
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getRemarkLayout()Landroid/widget/RelativeLayout;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getRemarkLayout()Landroid/widget/RelativeLayout;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 642
    .line 643
    const/16 v2, 0x50

    .line 644
    .line 645
    const/4 v3, -0x1

    .line 646
    if-nez v0, :cond_10

    .line 647
    .line 648
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 649
    .line 650
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 651
    .line 652
    invoke-direct {v0, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 653
    .line 654
    .line 655
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 656
    .line 657
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getRemarkLayout()Landroid/widget/RelativeLayout;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    goto :goto_3

    .line 665
    :cond_10
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 666
    .line 667
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 668
    .line 669
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 670
    .line 671
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 672
    .line 673
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getRemarkLayout()Landroid/widget/RelativeLayout;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 678
    .line 679
    .line 680
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 681
    .line 682
    if-eqz v0, :cond_12

    .line 683
    .line 684
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 692
    .line 693
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    goto :goto_4

    .line 701
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 702
    .line 703
    if-eqz v0, :cond_12

    .line 704
    .line 705
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    :cond_12
    :goto_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setLiveEndAnim(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setLiveStatIcon(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasLayout:Z

    .line 721
    .line 722
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 723
    .line 724
    .line 725
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 726
    .line 727
    if-eqz p1, :cond_13

    .line 728
    .line 729
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$g;

    .line 734
    .line 735
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$g;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 739
    .line 740
    .line 741
    goto :goto_5

    .line 742
    :cond_13
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasLayout:Z

    .line 743
    .line 744
    :goto_5
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoWidth:I

    .line 745
    .line 746
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mRealVideoHeight:I

    .line 747
    .line 748
    return-void

    .line 749
    :cond_14
    :goto_6
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 750
    .line 751
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->resetTimeView()V

    .line 755
    .line 756
    .line 757
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 758
    .line 759
    if-eqz p1, :cond_15

    .line 760
    .line 761
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 762
    .line 763
    .line 764
    :cond_15
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 765
    .line 766
    const-string/jumbo v0, "basevideodebug segmentVideoInfo is invalid"

    .line 767
    .line 768
    .line 769
    invoke-static {v5, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 773
    .line 774
    .line 775
    return-void
.end method

.method protected setVideoView()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHasAddVideoView:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHasAddVideoView:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->outSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->reconfigureSurface()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 30
    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected shouldResponseToAudioFocusChange()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public showLightTipTextWithAnimation()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setLightTipTextWithAnimation(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v2, 0xbb8

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public showLightTipTimeText()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasShowLightTip:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initLightTipLayout(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showLightTipTextWithAnimation()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public showRedpocket()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->sendEvent(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showValidTimeText()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTime:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x42700000    # 60.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getValidTimeLayout()Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->validTimeText:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "\u8bd5\u770b"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "\u5206\u949f"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 62
    .line 63
    const/16 v1, 0x15

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 70
    .line 71
    const-wide/16 v2, 0xbb8

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideValidTimeText()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public startIndicatePause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverImage(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x1f4

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public startLayout()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "startLayout -> state="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ",hasLayout="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasLayout:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasLayout:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->layoutVideoView()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public startLoadingLight()V
    .locals 4

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public startLoadingLight(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverImage(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->startLoadingLight()V

    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected stopSoundLines()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSoundLinesLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;->stopPlaySound()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesPlayed:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp20:I

    .line 38
    .line 39
    sub-int/2addr v1, v2

    .line 40
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 41
    .line 42
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 43
    .line 44
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp24:I

    .line 66
    .line 67
    sub-int/2addr v1, v2

    .line 68
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69
    .line 70
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 71
    .line 72
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp34:I

    .line 94
    .line 95
    sub-int/2addr v1, v2

    .line 96
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 97
    .line 98
    const/16 v1, 0x35

    .line 99
    .line 100
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public update()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[update] remove start playing message."

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " update isBaseVideoCoverWrapperNotNull send MSG_START_PLAYING."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, " update isVideoCoverNotNull send MSG_START_PLAYING."

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    return-void
.end method

.method public updateHudText(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p3, "-"

    .line 2
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 4
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p2, "nosubject"

    .line 5
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$i;)V

    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;->d:I

    .line 7
    iput-object p2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$p;->e:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudTextMap:Ljava/util/TreeMap;

    invoke-virtual {p1, v0, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->refreshHudText()V

    :cond_3
    return-void
.end method

.method public updateWithoutDelay(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "updateWithoutDelay needDelay: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "updateWithoutDelay isBaseVideoCoverWrapperNotNull msg: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "updateWithoutDelay isVideoCoverNotNull msg: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    return-void
.end method

.method public videoUIPause(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setCoverWarnType(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 39
    .line 40
    iput-object p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public videoUIStop()V
    .locals 4

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    move-result v0

    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    move-result v2

    if-ne v2, v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverImage(Z)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mVideoView GONE position:6"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    if-eqz v0, :cond_3

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 35
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$3;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "basevideodebug videoUIStop pos 2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public videoUIStop(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    move-result p1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverImage(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " mVideoView GONE position:5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, p1, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setLoadFailedText(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    iput p2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->loadFailedTextId:I

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setAutoVideoCover(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 16
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mErrorView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    if-eqz p1, :cond_3

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 18
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "basevideodebug videoUIStop pos 1"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
