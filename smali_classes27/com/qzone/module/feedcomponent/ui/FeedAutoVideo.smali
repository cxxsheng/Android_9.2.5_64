.class public Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;
    }
.end annotation


# static fields
.field private static final FRIEND_LIKE_VIDEO_DESC_SHOW_TIME_LIMIT:J = 0x3L

.field protected static final KEY_SHOW_RAPID_FORWARD_LAYOUT_GUIDE:Ljava/lang/String; = "FeedAutoVideo.Key_show_rapid_forward_layout_guide"

.field public static final REQUEST_DATA_BEFORE_TIME:I = 0x5

.field private static final SOUND_ICON_CONTENT_DESCRIPTION_CLOSED:Ljava/lang/String; = "\u53d6\u6d88\u9759\u97f3"

.field private static final SOUND_ICON_CONTENT_DESCRIPTION_OPENED:Ljava/lang/String; = "\u9759\u97f3"

.field static final TAG:Ljava/lang/String; = "FeedAutoVideo"

.field static alphaAnimationDuration:I = 0x3

.field private static final mLockObj:Ljava/lang/Object;

.field static sBaseId:I


# instance fields
.field private FriendLikeVideoDescLinearLayout:Landroid/widget/LinearLayout;

.field private advButtonAnimationListener:Lcom/qzone/proxy/feedcomponent/ui/f;

.field clickReplay:Z

.field private friendLikeVideoDescStartTime:J

.field hasRecievedData:Z

.field hasRequestData:Z

.field private isFriendLikeContainer:Z

.field isStop:Z

.field mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

.field mCheckM3U8IsStop:Z

.field mCheckTimes:I

.field mCurPositionMills:J

.field mCurrentPlaySecond:J

.field mCurrentPositionMills:J

.field private mDownX:F

.field private mDownY:F

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFriendLikeVideoDesc:Landroid/widget/TextView;

.field mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

.field private mHasSeeCurrentTime:I

.field mIsForwardFeeds:Z

.field private mIsNeedRapidForwardLayout:Z

.field private mIsVideoPicMixMode:Z

.field mLastValidPositionMills:J

.field mMaskView:Landroid/view/View;

.field private mOnVideoPlayStatusListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

.field private mOriginalPicHeight:I

.field private mOriginalPicWidth:I

.field mPlayId:J

.field private mRapidForwardLayout:Landroid/widget/LinearLayout;

.field mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

.field private mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field mSeq:I

.field private mShowTimeRapidForwardBeginTime:I

.field private mShowTimeRapidForwardLimitMinTime:I

.field private mShowTimeRapidForwardTime:I

.field mTSSeq:I

.field mTextView:Landroid/widget/TextView;

.field mTotalDurationMills:J

.field mVideoClick:Z

.field mVideoDescLayer:Landroid/widget/LinearLayout;

.field private mVideoPlayStartTime:J

.field mView:Landroid/widget/TextView;

.field matrix:Landroid/graphics/Matrix;

.field private needUpdateFriendLikeVideoDescTime:Z

.field private onVideoStartCallback:Ljava/lang/Runnable;

.field videoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mLockObj:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurrentPositionMills:J

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCheckTimes:I

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->needUpdateFriendLikeVideoDescTime:Z

    .line 6
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->friendLikeVideoDescStartTime:J

    .line 7
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardBeginTime:I

    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardTime:I

    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardLimitMinTime:I

    .line 11
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mHasSeeCurrentTime:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onVideoStartCallback:Ljava/lang/Runnable;

    .line 13
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->videoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const-string/jumbo p1, "\u89c6\u9891"

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string/jumbo p1, "FeedAutoVideo"

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    const-wide/16 p1, 0x0

    .line 21
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurrentPositionMills:J

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCheckTimes:I

    .line 23
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->needUpdateFriendLikeVideoDescTime:Z

    .line 24
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->friendLikeVideoDescStartTime:J

    .line 25
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardBeginTime:I

    .line 27
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardTime:I

    .line 28
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardLimitMinTime:I

    .line 29
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mHasSeeCurrentTime:I

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onVideoStartCallback:Ljava/lang/Runnable;

    .line 31
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->videoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const-string/jumbo p1, "\u89c6\u9891"

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string/jumbo p1, "FeedAutoVideo"

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    const-wide/16 p1, 0x0

    .line 39
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurrentPositionMills:J

    const/4 p3, 0x0

    .line 40
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCheckTimes:I

    .line 41
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->needUpdateFriendLikeVideoDescTime:Z

    .line 42
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->friendLikeVideoDescStartTime:J

    .line 43
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardBeginTime:I

    .line 45
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardTime:I

    .line 46
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardLimitMinTime:I

    .line 47
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mHasSeeCurrentTime:I

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onVideoStartCallback:Ljava/lang/Runnable;

    .line 49
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->videoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const-string/jumbo p1, "\u89c6\u9891"

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string/jumbo p1, "FeedAutoVideo"

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initData()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/proxy/feedcomponent/ui/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$000(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addGdtVideoVolumeImg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSupportSoundPlayOut()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    :cond_1
    const/16 v0, 0x39a

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x39b

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    new-instance v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setGdtVideoVolumeIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v3, -0x2

    .line 52
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x55

    .line 56
    .line 57
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    const/high16 v3, 0x40a00000    # 5.0f

    .line 67
    .line 68
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const/high16 v3, 0x40e00000    # 7.0f

    .line 85
    .line 86
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 91
    .line 92
    :cond_2
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->isCurSoundOpened()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const-string/jumbo v4, "\u9759\u97f3"

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string/jumbo v4, "\u53d6\u6d88\u9759\u97f3"

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 115
    .line 116
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 127
    .line 128
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;

    .line 129
    .line 130
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideGdtVolumeImg()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->friendLikeVideoDescStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkHideFriendLikeVideoDesc(JJ)V
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sub-long/2addr p3, p1

    .line 6
    const-wide/16 p1, 0x3

    .line 7
    .line 8
    cmp-long p1, p3, p1

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private checkShowOrHideMask()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mMaskView:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mMaskView:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->p()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mMaskView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mMaskView:Landroid/view/View;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mMaskView:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mHasSeeCurrentTime:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mOnVideoPlayStatusListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRapidForwardLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private getRemarkView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 29
    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->needUpdateFriendLikeVideoDescTime:Z

    .line 2
    .line 3
    return p0
.end method

.method private hideGdtVolumeImg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onVideoStartCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private initCenterCropMatrix(IIII)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    int-to-float p3, p3

    .line 6
    div-float/2addr v0, p3

    .line 7
    int-to-float p3, p2

    .line 8
    mul-float/2addr p3, v1

    .line 9
    int-to-float p4, p4

    .line 10
    div-float/2addr p3, p4

    .line 11
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 35
    .line 36
    div-float v0, p4, v0

    .line 37
    .line 38
    div-float/2addr p4, p3

    .line 39
    int-to-float p1, p1

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-virtual {v1, v0, p4, p1, p2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private initFitCenterMatrix(IIII)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    int-to-float p3, p3

    .line 6
    div-float/2addr v0, p3

    .line 7
    int-to-float p3, p2

    .line 8
    mul-float/2addr p3, v1

    .line 9
    int-to-float p4, p4

    .line 10
    div-float/2addr p3, p4

    .line 11
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 35
    .line 36
    div-float v0, p4, v0

    .line 37
    .line 38
    div-float/2addr p4, p3

    .line 39
    int-to-float p1, p1

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-virtual {v1, v0, p4, p1, p2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private initMatrix(IIII)V
    .locals 7

    .line 1
    int-to-float v0, p1

    .line 2
    int-to-float v1, p3

    .line 3
    div-float v2, v0, v1

    .line 4
    .line 5
    int-to-float v3, p2

    .line 6
    int-to-float v4, p4

    .line 7
    div-float v5, v3, v4

    .line 8
    .line 9
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    new-instance v5, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-lt p3, p4, :cond_1

    .line 31
    .line 32
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 33
    .line 34
    sub-int/2addr p1, p3

    .line 35
    int-to-float p1, p1

    .line 36
    div-float/2addr p1, v5

    .line 37
    sub-int/2addr p2, p4

    .line 38
    int-to-float p2, p2

    .line 39
    div-float/2addr p2, v5

    .line 40
    invoke-virtual {v6, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 45
    .line 46
    sub-int/2addr p1, p3

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p1, v5

    .line 49
    sub-int/2addr p3, p4

    .line 50
    int-to-float p3, p3

    .line 51
    const/high16 p4, 0x40400000    # 3.0f

    .line 52
    .line 53
    div-float/2addr p3, p4

    .line 54
    add-float/2addr p3, p1

    .line 55
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 59
    .line 60
    div-float/2addr v1, v0

    .line 61
    div-float/2addr v4, v3

    .line 62
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 66
    .line 67
    div-float/2addr v0, v5

    .line 68
    div-float/2addr v3, v5

    .line 69
    invoke-virtual {p1, v2, v2, v0, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initQcircleRecommBottomView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-direct {v0, v1, v3, v2}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;-><init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 22
    .line 23
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v0, v2}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->resetFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private isFrdContainerVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFrdLikeVideo:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private isWeishiVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->gaussBackgroundUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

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

.method static bridge synthetic j(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->friendLikeVideoDescStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mHasSeeCurrentTime:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRapidForwardLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoPlayStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->needUpdateFriendLikeVideoDescTime:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->checkHideFriendLikeVideoDesc(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideGdtVolumeImg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->rapidForwardButtonEventReport(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setGdtAdVideoPlayingStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private rapidForwardButtonEventReport(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 7
    .line 8
    const/16 v1, 0x1001

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "1"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v1, 0x3001

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "4"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    const-string/jumbo v0, "2"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    const-string/jumbo v0, "3"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0x29c

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setGdtAdVideoVolumeEnabled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setBackgroundForWeishi(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->gaussBackgroundUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->gaussBackgroundUrl:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$7;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$7;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private setGdtAdVideoPlayingStatus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSupportSoundPlayOut()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGdtAdVideoPlaying:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private setGdtAdVideoVolumeEnabled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSupportSoundPlayOut()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGdtVideoVolumeOpened:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$4;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->f()V

    .line 66
    .line 67
    .line 68
    :cond_3
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$5;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$2;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method private setGdtVideoVolumeIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->isCurSoundOpened()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private setGdtVideoVolumeStatus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGdtVideoVolumeOpened:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private setShowPlayIcon(Z)V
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
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setShowPlayIcon(Z)V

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
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setGdtVideoVolumeIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setGdtVideoVolumeStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mLockObj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 7
    .line 8
    const-string/jumbo p1, "AutoVideoCover"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method debugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LIVE-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v3, v4}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    if-eq v0, v2, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mDownX:F

    .line 87
    .line 88
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mDownY:F

    .line 89
    .line 90
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isMove(FFFF)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v2, 0x325

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-virtual {v0, v2, v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mDownX:F

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mDownY:F

    .line 128
    .line 129
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurrentPositionMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getResDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getmCurPositionMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurPositionMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmLastValidPositionMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mLastValidPositionMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmTotalDurationMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTotalDurationMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasGdtVideoPlayedBefore()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isGdtAd:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 42
    .line 43
    iput-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->putVideoProgerssRecord(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Z

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public hideDurationTextView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected hideRaidForwardLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$13;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$13;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected hideRecommView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRequestData:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRecievedData:Z

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$10;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$10;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public hideRoundedCover()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public hideSoundLine()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 3
    .line 4
    return-void
.end method

.method public hideVideoCover()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected initChildView()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initChildView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 21
    .line 22
    const/16 v2, 0x2f0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string/jumbo v4, "mySelfView"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 v3, 0x307

    .line 67
    .line 68
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 86
    .line 87
    const/16 v3, 0x3c2

    .line 88
    .line 89
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 102
    .line 103
    const-string/jumbo v4, "myTextView"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 110
    .line 111
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 112
    .line 113
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 114
    .line 115
    const/4 v4, -0x2

    .line 116
    invoke-virtual {p0, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->FriendLikeVideoDescLinearLayout:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 136
    .line 137
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 138
    .line 139
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3_5:I

    .line 140
    .line 141
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 142
    .line 143
    const/16 v3, 0x53

    .line 144
    .line 145
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 146
    .line 147
    new-instance v3, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 157
    .line 158
    const-string/jumbo v5, "#ffffff"

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 169
    .line 170
    const/high16 v5, 0x41600000    # 14.0f

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 187
    .line 188
    const-string/jumbo v3, "END"

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 199
    .line 200
    const v3, 0x43858000    # 267.0f

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 211
    .line 212
    const-string/jumbo v3, "\u597d\u53cb\u70ed\u64ad\u89c6\u9891\u63cf\u8ff0"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->FriendLikeVideoDescLinearLayout:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFriendLikeVideoDesc:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v3, v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->FriendLikeVideoDescLinearLayout:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 7
    .line 8
    return-void
.end method

.method protected initShowRapidForwardTimeConfig()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardLimitMinTime:I

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneSetting"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v3, "VideoShowRapidForwardMinTime"

    .line 14
    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v4}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardLimitMinTime:I

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardTime:I

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v4, "VideoShowRapidForwardTime"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v4, v3}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardTime:I

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardBeginTime:I

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "VideoShowRapidForwardBeginTime"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardBeginTime:I

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method protected isHideRapidForwardLayout(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardBeginTime:I

    .line 6
    .line 7
    sub-int/2addr p2, p1

    .line 8
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardTime:I

    .line 9
    .line 10
    sub-int/2addr p2, p1

    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRapidForwardLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public isMove(FFFF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-float/2addr p1, p3

    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p3, v0

    .line 37
    cmpl-float p1, p1, p3

    .line 38
    .line 39
    if-gtz p1, :cond_2

    .line 40
    .line 41
    sub-float/2addr p2, p4

    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    cmpl-float p1, p1, p3

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    return v1
.end method

.method protected isSetBackgroundColor()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isWeishiVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method protected isShowRapidForwardLayout(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initShowRapidForwardTimeConfig()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationSec:J

    .line 9
    .line 10
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardLimitMinTime:I

    .line 11
    .line 12
    int-to-long v2, p1

    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mShowTimeRapidForwardBeginTime:I

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public isValidVideo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isVideoPicMixMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsVideoPicMixMode:Z

    .line 2
    .line 3
    return v0
.end method

.method protected needShowMoreRecomm()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsForwardFeeds:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGetRecommAfterPlay:I

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    move v1, v3

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGetRecommAfterPlay:I

    .line 61
    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    move v1, v3

    .line 65
    :cond_3
    return v1
.end method

.method public onClickMoreVideo(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->FEEDVIDEO_GOTO_VIDEO_TAB:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {v0, p1, v1, v2, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoRecommAutoPlay(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onClickReplay(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->AUTO_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->clickReplay:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoRecommAutoPlay(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "4"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onClickVideo(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->FEEDVIDEO_PLAY_RECOMMEND:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 8
    .line 9
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoRecommAutoPlay(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int/2addr v1, v2

    .line 69
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 70
    .line 71
    sub-int/2addr v1, v2

    .line 72
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 73
    .line 74
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->resetGdt585AdVideoSize(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureCover(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->fitQcircleShareFeed()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureCover(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->resetWeishiVideoSize(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureCover(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoDescLayer:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoDescLayer:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {p1, v3, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoDescLayer:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    .line 78
    invoke-static {p1, v3, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 90
    .line 91
    const/high16 v3, 0x40000000    # 2.0f

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isInvalidState()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eq v2, v1, :cond_3

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 132
    .line 133
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 138
    .line 139
    .line 140
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->REMARK_LAYOUT_HEIGHT:I

    .line 141
    .line 142
    add-int/2addr v0, v2

    .line 143
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isInvalidState()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eq v2, v1, :cond_6

    .line 174
    .line 175
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eq v4, v1, :cond_4

    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    sub-int/2addr v2, v4

    .line 196
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 197
    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eq v4, v1, :cond_5

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sub-int/2addr v2, v1

    .line 213
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 214
    .line 215
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v1, v2, p2}, Landroid/view/View;->measure(II)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->measureVideoView(II)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-virtual {v1, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->measure(II)V

    .line 230
    .line 231
    .line 232
    :cond_7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 233
    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 237
    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSupportSoundPlayOut()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_8

    .line 253
    .line 254
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 255
    .line 256
    const/high16 v2, 0x41d00000    # 26.0f

    .line 257
    .line 258
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    const/high16 v4, 0x41380000    # 11.5f

    .line 267
    .line 268
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 280
    .line 281
    if-eqz v1, :cond_9

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 296
    .line 297
    .line 298
    :cond_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 299
    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isFriendLikeContainer:Z

    .line 303
    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mMaskView:Landroid/view/View;

    .line 326
    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isFriendLikeContainer:Z

    .line 330
    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 350
    .line 351
    .line 352
    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mBottomView:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 353
    .line 354
    if-eqz v1, :cond_e

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 369
    .line 370
    .line 371
    :cond_e
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->FriendLikeVideoDescLinearLayout:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 376
    .line 377
    .line 378
    :cond_f
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRapidForwardLayout:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    if-eqz p2, :cond_10

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const/high16 v2, -0x80000000

    .line 387
    .line 388
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const/high16 v2, 0x41f00000    # 30.0f

    .line 393
    .line 394
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 403
    .line 404
    .line 405
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isWeishiVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-eqz p2, :cond_11

    .line 414
    .line 415
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onSetMeasureDimensionForWeishi(II)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 424
    .line 425
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_12

    .line 430
    .line 431
    const/high16 p1, 0x43350000    # 181.0f

    .line 432
    .line 433
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    const p2, 0x43a18000    # 323.0f

    .line 442
    .line 443
    .line 444
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onSetMeasureDimensionForGdt585AdVideo(II)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onSetMeasuredDimension(II)V

    .line 461
    .line 462
    .line 463
    :goto_3
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedAutoVideo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getGlobalChangeSurfaceHolder()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->changeSurfaceResult:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;->isSwitchBackSurfaceOccurred:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "onPause does nothing"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onReceivedMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReceivedMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRecievedData:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showRecommView()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsVideoPicMixMode:Z

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsVideoPicMixMode:Z

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->onRecycled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mOnVideoPlayStatusListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getGlobalChangeSurfaceHolder()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 18
    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onRecycled()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onReportExposed(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->FEEDVIDEO_REPORT_RECOMMEND_EXPOSED:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 8
    .line 9
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onSetMeasureDimensionForGdt585AdVideo(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onSetMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSetMeasureDimensionForWeishi(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    int-to-double v1, v1

    .line 16
    int-to-double v3, v0

    .line 17
    div-double/2addr v1, v3

    .line 18
    const-wide v3, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    sub-double v3, v1, v3

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpg-double v0, v3, v5

    .line 35
    .line 36
    if-ltz v0, :cond_2

    .line 37
    .line 38
    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    sub-double v7, v1, v3

    .line 44
    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    cmpg-double v0, v7, v5

    .line 50
    .line 51
    if-gez v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    cmpg-double p2, v1, v3

    .line 55
    .line 56
    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    .line 57
    .line 58
    if-gez p2, :cond_1

    .line 59
    .line 60
    int-to-double v2, p1

    .line 61
    mul-double/2addr v2, v0

    .line 62
    double-to-int p2, v2

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onSetMeasuredDimension(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    int-to-double v2, p1

    .line 68
    mul-double/2addr v2, v0

    .line 69
    double-to-int p2, v2

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onSetMeasuredDimension(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onSetMeasuredDimension(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected onSetVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onSetVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsForwardFeeds:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    .line 100
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAllVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAllVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAllVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->schedulePreload(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onShowPage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setRecommendPageIndex(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onVideoClick()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->setGlobalChangeSurfaceHolder(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "FeedAutoVideo"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onVideoClick"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoClick:Z

    .line 35
    .line 36
    return-void
.end method

.method protected playSoundLines()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->playSoundLines()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsVideoPicMixMode:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mOriginalPicWidth:I

    .line 29
    .line 30
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mOriginalPicHeight:I

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initMatrix(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 36
    .line 37
    instance-of v0, p1, Landroid/view/TextureView;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p1, Landroid/view/TextureView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 72
    .line 73
    if-ge p1, v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initCenterCropMatrix(IIII)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initFitCenterMatrix(IIII)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 99
    .line 100
    instance-of v0, p1, Landroid/view/TextureView;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    check-cast p1, Landroid/view/TextureView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 113
    .line 114
    instance-of v1, v0, Landroid/view/TextureView;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    check-cast v0, Landroid/view/TextureView;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->matrix:Landroid/graphics/Matrix;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void
.end method

.method protected reportVideoPlayToTTT(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoPlayStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommendReportUUID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/16 v6, 0xc

    .line 20
    .line 21
    const/16 v7, 0x14

    .line 22
    .line 23
    const/16 v8, 0x1f

    .line 24
    .line 25
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    iget v10, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v11, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoPlayStartTime:J

    .line 34
    .line 35
    sub-long v11, v0, v11

    .line 36
    .line 37
    invoke-virtual/range {v4 .. v12}, Lcom/qzone/adapter/feedcomponent/i;->x(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 38
    .line 39
    .line 40
    iput-wide v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoPlayStartTime:J

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public resetCheckTimes()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCheckTimes:I

    .line 3
    .line 4
    return-void
.end method

.method protected resetGdt585AdVideoSize(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/high16 p2, 0x43350000    # 181.0f

    .line 10
    .line 11
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16
    .line 17
    const p2, 0x43a18000    # 323.0f

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected resetWeishiVideoSize(II)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isWeishiVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isFrdContainerVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isWeishiVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v0, 0x11

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz p2, :cond_8

    .line 39
    .line 40
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-double p1, p1

    .line 45
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 46
    .line 47
    div-double/2addr p1, v2

    .line 48
    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    .line 49
    .line 50
    mul-double/2addr p1, v2

    .line 51
    double-to-int p1, p1

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-lez p2, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicWidth()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    int-to-double v4, p2

    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-double v6, p2

    .line 79
    div-double/2addr v4, v6

    .line 80
    const-wide v6, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    sub-double/2addr v4, v6

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    cmpg-double p2, v4, v2

    .line 91
    .line 92
    if-ltz p2, :cond_2

    .line 93
    .line 94
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicWidth()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-double v4, p2

    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    int-to-double v6, p2

    .line 108
    div-double/2addr v4, v6

    .line 109
    const-wide v6, 0x3ff5555555555555L    # 1.3333333333333333

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    sub-double/2addr v4, v6

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    cmpg-double p2, v4, v2

    .line 120
    .line 121
    if-gez p2, :cond_4

    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 134
    .line 135
    if-eq p2, v1, :cond_3

    .line 136
    .line 137
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void

    .line 145
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-le p2, p1, :cond_6

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-lez p2, :cond_6

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicWidth()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    mul-int/2addr p2, p1

    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    div-int/2addr p2, v0

    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 176
    .line 177
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setPicWidth(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 183
    .line 184
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setPicHeight(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 200
    .line 201
    if-eq v0, v1, :cond_5

    .line 202
    .line 203
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 211
    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-ge p2, p1, :cond_7

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-lez p1, :cond_7

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 256
    .line 257
    if-eq p2, v0, :cond_b

    .line 258
    .line 259
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 262
    .line 263
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    if-eqz p1, :cond_b

    .line 276
    .line 277
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 278
    .line 279
    if-eq p2, v1, :cond_b

    .line 280
    .line 281
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 282
    .line 283
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 284
    .line 285
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isFrdContainerVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_a

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicWidth()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 306
    .line 307
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 308
    .line 309
    .line 310
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 311
    .line 312
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    .line 318
    if-eqz p2, :cond_9

    .line 319
    .line 320
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 323
    .line 324
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 328
    .line 329
    if-eqz p2, :cond_b

    .line 330
    .line 331
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 336
    .line 337
    if-eqz p2, :cond_b

    .line 338
    .line 339
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 340
    .line 341
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 342
    .line 343
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    if-eqz p1, :cond_b

    .line 358
    .line 359
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 360
    .line 361
    if-eq p2, v1, :cond_b

    .line 362
    .line 363
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 364
    .line 365
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 366
    .line 367
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    :goto_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    long-to-int p1, p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->seekVideoRealManual(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAdjustToHeight(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setAdjustToHeight(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAdjustToWidth(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setAdjustToWidth(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAdvButtonAnimationListener(Lcom/qzone/proxy/feedcomponent/ui/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isStop:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRecievedData:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showRecommView()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoRecommAutoPlay()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->w2(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRecommView()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->w2(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->addGdtVideoVolumeImg()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->checkShowOrHideMask()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isFriendLikeContainer:Z

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isFriendLikeContainer:Z

    .line 62
    .line 63
    :goto_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setGdtAdVideoVolumeEnabled()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsVideoPicMixMode:Z

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isFriendLikeContainer:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->gauseBackgroudUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 121
    .line 122
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 128
    .line 129
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSoundIconEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 138
    .line 139
    :cond_7
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initQcircleRecommBottomView()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public setFeedPos(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setFeedPos(II)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8fe

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRapidForwardLayout:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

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
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setForceToWH(ZII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setForceToWH(ZII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setIsCenterCrop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setIsCenterCrop(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setIsCenterInside(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setIsFitCenter(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setIsClipCoverCenter(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setIsClipCoverCenter(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setIsFeedTypeDetail(Z)V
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
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setIsFeedTypeDetail(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setIsForwardFeeds(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsForwardFeeds:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 17
    .line 18
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setIsForward(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/16 p1, 0xc

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public setLikeFriendVideo(Z)V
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
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setLikeFriendVideo(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnVideoPlayStatusListener(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mOnVideoPlayStatusListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 2
    .line 3
    return-void
.end method

.method setRemarkLayoutTrans(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected setShowRaidForwardLayoutFlag(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->initShowRapidForwardTimeConfig()V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isShowRapidForwardIcon:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsNeedRapidForwardLayout:Z

    .line 13
    .line 14
    return-void
.end method

.method protected setVideoDescLayer(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoDescLayer:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isOriginalContent:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x6aa

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoDescLayer:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoDescLayer:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0xa7e

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isOriginalContent:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 p1, 0x8

    .line 63
    .line 64
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public setVideoOriginalSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mOriginalPicWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mOriginalPicHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setVideoPicMixMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mIsVideoPicMixMode:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setVideoPicMixMode(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoPicMixModeClipSize(I)V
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
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setVideoPicMixModeClipSize(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowOpenFreeTrafficIcon(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->getGlobalChangeSurfaceHolder()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isPlayingTheSameVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setShowPlayIcon(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->videoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setVideoPlayInfoListener(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdvMicro:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setCoverHide(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setCoverHide(Z)V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 111
    .line 112
    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setShowRaidForwardLayoutFlag(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 113
    .line 114
    .line 115
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setVideoDescLayer(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    if-eqz p1, :cond_c

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isWeishiVideo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_c

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->remarkLayout:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_a

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getRemarkView()V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 166
    .line 167
    const/4 v4, -0x1

    .line 168
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 172
    .line 173
    const/high16 v4, 0x41500000    # 13.0f

    .line 174
    .line 175
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->getDisplayRemark()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setBackgroundForWeishi(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 201
    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_b
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_c
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRemarkView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 211
    .line 212
    if-eqz p1, :cond_d

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 218
    .line 219
    if-eqz p1, :cond_e

    .line 220
    .line 221
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 222
    .line 223
    :cond_e
    :goto_2
    return-void
.end method

.method public setVideoPlayStartListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onVideoStartCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method protected showOrHideRapidForwardLayout(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isShowRapidForwardLayout(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showRapidForwardLayout()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isHideRapidForwardLayout(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRaidForwardLayout()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method protected showRapidForwardLayout()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected showRecommView()V
    .locals 2

    .line 16
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isStop:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRecievedData:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 17
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$11;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$11;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected showRecommView(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    move-result v6

    move-object v4, p0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->attach(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;IILjava/util/ArrayList;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->setVisibility(I)V

    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qzone/adapter/feedcomponent/i;->w2(Z)V

    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoRecommAutoPlay(Z)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mRecommView:Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;

    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommendPageIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->setCurrentItem(I)V

    .line 9
    invoke-direct {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setShowPlayIcon(Z)V

    .line 10
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->clickReplay:Z

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qzone/adapter/feedcomponent/i;->w2(Z)V

    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoRecommAutoPlay(Z)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/qzone/adapter/feedcomponent/i;->w2(Z)V

    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoRecommAutoPlay(Z)V

    .line 15
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->clickReplay:Z

    :goto_1
    return-void
.end method

.method public showRoundedCover()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mView:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public showVideoCover()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public startLoadingLight()V
    .locals 2

    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->startLoadingLight()V

    const-string/jumbo v0, "FeedAutoVideo"

    const-string/jumbo v1, "\u5f00\u59cb\u8fdb\u5165Loading"

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRecommView()V

    return-void
.end method

.method public startLoadingLight(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->startLoadingLight(Z)V

    const-string/jumbo p1, "FeedAutoVideo"

    const-string/jumbo v0, "\u5f00\u59cb\u8fdb\u5165Loading"

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRecommView()V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->videoUIStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setVideoPlayInfoListener(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isStop:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showRecommView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateWithoutDelay(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->updateWithoutDelay(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRecommView()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoRecommendInfo(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isStop:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRecievedData:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRequestData:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->videoPlayInfoListener:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setVideoPlayInfoListener(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
