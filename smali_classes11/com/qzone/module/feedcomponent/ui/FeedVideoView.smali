.class public Lcom/qzone/module/feedcomponent/ui/FeedVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qzone/widget/DrawActionView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedVideoView$RoundBlurEffectImageProcessor;,
        Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;
    }
.end annotation


# static fields
.field public static final CONFIG_SHOW_PROGRESS_BAR:Z

.field private static final DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field public static final PROGRESS_INIT_VALUE:I = 0x0

.field public static final PROGRESS_MAX_VALUE:I = 0x64

.field static final TAG:Ljava/lang/String; = "FeedVideoView"

.field public static sVerticalVideoData:Lcom/qzone/proxy/feedcomponent/model/s;


# instance fields
.field private drawActionRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

.field private enableRoundedCorner:Z

.field private gdtVideoComponentClickListener:Landroid/view/View$OnClickListener;

.field private isNeedShowCover:Z

.field private isSeeking:Z

.field private mAdvGuideContent:Landroid/widget/TextView;

.field private mAdvGuideImageView:Lcom/airbnb/lottie/LottieAnimationView;

.field private mAdvGuideLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

.field private mAdvShaderContent:Landroid/widget/TextView;

.field private mAdvShaderContentTitle:Landroid/widget/TextView;

.field private mAdvShaderImageView:Lcom/airbnb/lottie/LottieAnimationView;

.field private mAdvShaderLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

.field private mAoYunLottieUrl:Ljava/lang/String;

.field private mAreaRegion:Landroid/graphics/Region;

.field mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

.field private mAvatarOfGdtAdvRightView:Lcom/tencent/component/media/image/view/AsyncImageView;

.field private mBackgroundView:Landroid/view/View;

.field private mButtonOfGdtAdvRightView:Landroid/widget/Button;

.field private mClipPath:Landroid/graphics/Path;

.field private mDrawActionView:Lcom/qzone/widget/DrawActionView;

.field private mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

.field private mEventTagHeight:I

.field mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

.field mFeedAutoViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;",
            ">;"
        }
    .end annotation
.end field

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedVideoSensorManager:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;

.field private mGdtAdvRightView:Landroid/widget/LinearLayout;

.field private mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

.field private mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

.field private mHasShowAoYunShade:Z

.field mIndex:I

.field mInterceptTouchEvent:Z

.field mIsForwardFeed:Z

.field private mLayer:Landroid/graphics/RectF;

.field protected mMainHandler:Landroid/os/Handler;

.field mMaxVideoWidth:I

.field mNeedShowProgressBar:Z

.field private mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;

.field private final mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

.field private mPaint:Landroid/graphics/Paint;

.field mPostion:I

.field private mProgressAnimator:Landroid/animation/ValueAnimator;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field mRecBusinessFeedDatasSize:I

.field private mTextOfGdtAdvRightView:Landroid/widget/TextView;

.field mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field mTextViewH:I

.field private mTitleOfGdtAdvRightView:Landroid/widget/TextView;

.field mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

.field private mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

.field private mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

.field mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

.field onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private radii:[F

.field private rightViewOnClickListener:Landroid/view/View$OnClickListener;

.field private showGestureAction:Z

.field private showGestureViewDuration:I

.field private showProgress:Z

.field topDiff:I

.field private touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    const-string/jumbo v0, "QZoneSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "FeedVideoShowProgressBar"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    sput-boolean v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->CONFIG_SHOW_PROGRESS_BAR:Z

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagHeight:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedAutoViewList:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mRecBusinessFeedDatasSize:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mInterceptTouchEvent:Z

    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMaxVideoWidth:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isNeedShowCover:Z

    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mNeedShowProgressBar:Z

    .line 9
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mHasShowAoYunShade:Z

    .line 11
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;

    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;

    .line 12
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 13
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->enableRoundedCorner:Z

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 14
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->radii:[F

    .line 15
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->rightViewOnClickListener:Landroid/view/View$OnClickListener;

    .line 16
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->gdtVideoComponentClickListener:Landroid/view/View$OnClickListener;

    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->initUI(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x42480000    # 50.0f

    .line 21
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagHeight:I

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedAutoViewList:Ljava/util/List;

    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mRecBusinessFeedDatasSize:I

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mInterceptTouchEvent:Z

    .line 25
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMaxVideoWidth:I

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isNeedShowCover:Z

    .line 27
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mNeedShowProgressBar:Z

    .line 28
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 29
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mHasShowAoYunShade:Z

    .line 30
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;

    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;

    .line 31
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 32
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->enableRoundedCorner:Z

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 33
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->radii:[F

    .line 34
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->rightViewOnClickListener:Landroid/view/View$OnClickListener;

    .line 35
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->gdtVideoComponentClickListener:Landroid/view/View$OnClickListener;

    .line 36
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->initUI(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x42480000    # 50.0f

    .line 40
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagHeight:I

    .line 41
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedAutoViewList:Ljava/util/List;

    const/4 p2, -0x1

    .line 42
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mRecBusinessFeedDatasSize:I

    const/4 p2, 0x0

    .line 43
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mInterceptTouchEvent:Z

    .line 44
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMaxVideoWidth:I

    const/4 p3, 0x1

    .line 45
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isNeedShowCover:Z

    .line 46
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mNeedShowProgressBar:Z

    .line 47
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 48
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mHasShowAoYunShade:Z

    .line 49
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;

    .line 50
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 51
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->enableRoundedCorner:Z

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 52
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->radii:[F

    .line 53
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->rightViewOnClickListener:Landroid/view/View$OnClickListener;

    .line 54
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->gdtVideoComponentClickListener:Landroid/view/View$OnClickListener;

    .line 55
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->initUI(Landroid/content/Context;)V

    .line 56
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 57
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showFloatDanmakuAdView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showShakeMaskView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Landroid/widget/ProgressBar;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->startSmoothProgress(Landroid/widget/ProgressBar;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateBubbleDanmakuAdViewSize()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic E(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateDrawActionViewSize()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic F(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateDrawGestureAdViewSize()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic G(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateFloatDanmakuAdViewSize()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isSeeking:Z

    .line 2
    .line 3
    return p0
.end method

.method private addAdGuideView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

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
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x6ba

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/high16 v2, 0x42340000    # 45.0f

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x50

    .line 51
    .line 52
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const/16 v2, 0xb60

    .line 68
    .line 69
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideImageView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 80
    .line 81
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideImageView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideImageView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const/16 v1, 0xb61

    .line 100
    .line 101
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideContent:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string/jumbo v1, "\u6447\u52a8\u624b\u673a"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method private addAdView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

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
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x6b9

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const/16 v2, 0xb5d

    .line 58
    .line 59
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderImageView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderImageView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderImageView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 81
    .line 82
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const/16 v1, 0xb5e

    .line 90
    .line 91
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderContentTitle:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const/16 v1, 0xb5f

    .line 106
    .line 107
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderContent:Landroid/widget/TextView;

    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method private addGdtRightView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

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
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x6b7

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const/16 v1, 0xb56

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAvatarOfGdtAdvRightView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 73
    .line 74
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/16 v1, 0xb57

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleOfGdtAdvRightView:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const/16 v1, 0xb58

    .line 98
    .line 99
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextOfGdtAdvRightView:Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const/16 v1, 0xb59

    .line 114
    .line 115
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/Button;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mButtonOfGdtAdvRightView:Landroid/widget/Button;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->rightViewOnClickListener:Landroid/view/View$OnClickListener;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAvatarOfGdtAdvRightView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->rightViewOnClickListener:Landroid/view/View$OnClickListener;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleOfGdtAdvRightView:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->rightViewOnClickListener:Landroid/view/View$OnClickListener;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextOfGdtAdvRightView:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->rightViewOnClickListener:Landroid/view/View$OnClickListener;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->rightViewOnClickListener:Landroid/view/View$OnClickListener;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/tencent/component/media/image/view/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAvatarOfGdtAdvRightView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private calculateVerticalVideoMaxWidth(FF)I
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    mul-int/2addr v1, v2

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_TITLEBAR_HEIGHT:I

    .line 23
    .line 24
    sub-int/2addr v1, v3

    .line 25
    div-int/lit8 v3, v0, 0x2

    .line 26
    .line 27
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->sVerticalVideoData:Lcom/qzone/proxy/feedcomponent/model/s;

    .line 28
    .line 29
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/s;->a:I

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/high16 v7, 0x42c80000    # 100.0f

    .line 33
    .line 34
    if-ne v5, v6, :cond_1

    .line 35
    .line 36
    iget v2, v4, Lcom/qzone/proxy/feedcomponent/model/s;->b:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    div-float/2addr v2, v7

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr v2, v0

    .line 42
    div-float v0, v2, p1

    .line 43
    .line 44
    mul-float/2addr v0, p2

    .line 45
    float-to-int v0, v0

    .line 46
    if-lt v0, v1, :cond_0

    .line 47
    .line 48
    int-to-float v0, v1

    .line 49
    div-float/2addr v0, p2

    .line 50
    mul-float/2addr v0, p1

    .line 51
    float-to-int p1, v0

    .line 52
    int-to-float v2, p1

    .line 53
    :cond_0
    float-to-int v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v5, v2, :cond_3

    .line 56
    .line 57
    iget v1, v4, Lcom/qzone/proxy/feedcomponent/model/s;->b:I

    .line 58
    .line 59
    mul-int/2addr v1, v0

    .line 60
    int-to-float v1, v1

    .line 61
    div-float/2addr v1, v7

    .line 62
    iget v2, v4, Lcom/qzone/proxy/feedcomponent/model/s;->d:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    mul-float/2addr v1, v2

    .line 66
    iget v2, v4, Lcom/qzone/proxy/feedcomponent/model/s;->c:I

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    div-float/2addr v1, v2

    .line 70
    div-float/2addr v1, p2

    .line 71
    mul-float/2addr v1, p1

    .line 72
    float-to-int p1, v1

    .line 73
    if-lt p1, v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, p1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v0, v3

    .line 79
    :goto_0
    return v0
.end method

.method private createLottieLoader()Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ln04/b;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x2

    .line 15
    .line 16
    div-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;->setMemoryCacheSize(I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mButtonOfGdtAdvRightView:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getVerticalVideo()Lcom/qzone/proxy/feedcomponent/model/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->sVerticalVideoData:Lcom/qzone/proxy/feedcomponent/model/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->H0()Lcom/qzone/proxy/feedcomponent/model/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method static bridge synthetic h(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private hasEventTagInForwardArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIsForwardFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method private hideAoYunShader(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-wide/16 v1, 0x1f4

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 18
    .line 19
    invoke-direct {p1, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v5, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 44
    .line 45
    invoke-direct {p1, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$8;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$8;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->startAoYunGuideLottie()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private hideDrawActionView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/DrawActionView;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    .line 19
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private hideDrawGestureAdView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/DrawActionView;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    .line 19
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextOfGdtAdvRightView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private isLiveVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private isNeedHideShakeMaskView(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lih/j;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-static {v0}, Lih/j;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mHasShowAoYunShade:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private isNeedShowShakeMaskView(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lih/j;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-static {v0}, Lih/j;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mHasShowAoYunShade:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private isWeishiVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->gauseBackgroudUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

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

.method static bridge synthetic j(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleOfGdtAdvRightView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showGestureAction:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showGestureViewDuration:I

    .line 2
    .line 3
    return p0
.end method

.method private needHandleVerticalVideo()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->sVerticalVideoData:Lcom/qzone/proxy/feedcomponent/model/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/s;->a:I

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
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method static bridge synthetic o(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showProgress:Z

    .line 2
    .line 3
    return p0
.end method

.method private onVideoStopOrComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$11;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$11;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static bridge synthetic p(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isSeeking:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mHasShowAoYunShade:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->hideAoYunShader(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private resetVideoWH()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setForceToWH(ZII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setIsClipCoverCenter(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->hideDrawActionView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setEventTagInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 12
    .line 13
    invoke-direct {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->shouldDisplayBlurBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 20
    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 22
    .line 23
    :cond_0
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 24
    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->setEventTagInOriginalArea()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->preCalculate()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 60
    .line 61
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;->getViewHeight()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagHeight:I

    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    if-eq p1, v0, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    :cond_2
    return v1
.end method

.method private setGdtRightInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleOfGdtAdvRightView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAvatarOfGdtAdvRightView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextOfGdtAdvRightView:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p1, :cond_a

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mButtonOfGdtAdvRightView:Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz p1, :cond_a

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleOfGdtAdvRightView:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string/jumbo v0, "#FFFFFFFF"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextOfGdtAdvRightView:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string/jumbo v1, "#66FFFFFF"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "#FF0071FF"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mButtonOfGdtAdvRightView:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mButtonOfGdtAdvRightView:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mButtonOfGdtAdvRightView:Landroid/widget/Button;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const-string/jumbo v0, "#FF1F1F1F"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAvatarOfGdtAdvRightView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleOfGdtAdvRightView:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->title:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextOfGdtAdvRightView:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->summary:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    goto :goto_0

    .line 168
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appid:Ljava/lang/String;

    .line 175
    .line 176
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->installed_buttontxt:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    const-string/jumbo v0, ""

    .line 202
    .line 203
    .line 204
    move-object v1, v0

    .line 205
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->checkHasInstallPackage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    move-object v0, v1

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    sget-object v0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->openText:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    sget-object v0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->downloadText:Ljava/lang/String;

    .line 237
    .line 238
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mButtonOfGdtAdvRightView:Landroid/widget/Button;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_3
    return-void
.end method

.method public static final setViewVisibility(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private shouldDisplayBlurBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->needHandleVerticalVideo()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->sVerticalVideoData:Lcom/qzone/proxy/feedcomponent/model/s;

    .line 14
    .line 15
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/s;->a:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendFeed()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isVideoPicMixMode()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isLiveVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 53
    .line 54
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 55
    .line 56
    if-ge p1, p2, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    :cond_1
    :goto_0
    return v0
.end method

.method private showBubbleDanmakuAdView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getDanmakuAdContents()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 18
    .line 19
    const-string/jumbo v2, "GdtBubbleDanmakuContainer"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v1, v3}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 34
    .line 35
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x40e00000    # 7.0f

    .line 42
    .line 43
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 50
    .line 51
    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 55
    .line 56
    const-string/jumbo v3, "\u6c14\u6ce1\u5f39\u5e55"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->gdtVideoComponentClickListener:Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "GdtBubbleDanmakuContainer has been initialized"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "GdtBubbleDanmakuContainer is already visible"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateBubbleDanmakuAdViewSize()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->initDanmakuItemViews([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->start()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    return-void
.end method

.method private showDrawActionView()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const-string/jumbo v1, "FeedVideoView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->interactiveType:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    new-instance v4, Lcom/qzone/widget/DrawActionView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v4, v5}, Lcom/qzone/widget/DrawActionView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 46
    .line 47
    const-string/jumbo v5, "\u89c6\u9891\u624b\u52bf"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 54
    .line 55
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Lcom/qzone/widget/DrawActionView;->setDrawActionListener(Lcom/qzone/widget/DrawActionView$a;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 69
    .line 70
    const/high16 v4, 0x51000000

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lcom/qzone/widget/DrawActionView;->setBgColor(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v5, p0}, Lcom/qzone/widget/DrawActionView;->setDrawActionListener(Lcom/qzone/widget/DrawActionView$a;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 94
    .line 95
    iget v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureLineColor:I

    .line 96
    .line 97
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Lcom/qzone/widget/DrawActionView;->setLineStyle(II)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 126
    .line 127
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/RegionData;->leftTopP:Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    const-string/jumbo v4, "showDrawActionView: null region"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance v5, Landroid/graphics/Point;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/RegionData;->leftTopP:Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 141
    .line 142
    iget v6, v4, Lcom/qzone/proxy/feedcomponent/model/Point;->x:I

    .line 143
    .line 144
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/Point;->y:I

    .line 145
    .line 146
    invoke-direct {v5, v6, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureRadius:I

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    const/high16 v2, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float/2addr v0, v2

    .line 159
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 164
    .line 165
    const/16 v8, 0x3e8

    .line 166
    .line 167
    const/16 v9, 0x3e8

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move-object v7, v3

    .line 171
    move v10, v0

    .line 172
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/widget/DrawActionView;->setData(Ljava/util/List;IIIZ)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "showDrawActionView: set data "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, " "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 214
    .line 215
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 216
    .line 217
    const/16 v3, 0xd6

    .line 218
    .line 219
    const/16 v4, 0x13

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/adapter/feedcomponent/i;->k2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateDrawActionViewSize()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$2;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    return-void

    .line 245
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v5, "showDrawActionView: null or empty region data "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    if-nez v2, :cond_8

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    move v3, v4

    .line 260
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    const/4 v0, 0x0

    .line 272
    :cond_a
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "showDrawActionView: null feed data or wrong operation data "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 284
    .line 285
    if-nez v3, :cond_b

    .line 286
    .line 287
    const-string/jumbo v0, "null"

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    if-nez v0, :cond_c

    .line 292
    .line 293
    const-string/jumbo v0, "nonnull null"

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_c
    const-string/jumbo v0, "nonnull nonnull"

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method private showDrawGestureAdView()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/widget/DrawActionView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v3}, Lcom/qzone/widget/DrawActionView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 17
    .line 18
    const-string/jumbo v3, "\u89c6\u9891\u624b\u52bf"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 25
    .line 26
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 35
    .line 36
    const/high16 v3, 0x51000000

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/qzone/widget/DrawActionView;->setBgColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/qzone/widget/DrawActionView;->setDrawActionListener(Lcom/qzone/widget/DrawActionView$a;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lcom/qzone/widget/DrawActionView;->setLineStyle(II)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/graphics/Point;

    .line 73
    .line 74
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 87
    .line 88
    const/16 v7, 0x3e8

    .line 89
    .line 90
    const/16 v8, 0x3e8

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v6, v0

    .line 94
    move v9, v1

    .line 95
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/widget/DrawActionView;->setData(Ljava/util/List;IIIZ)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "showDrawGestureAdView: set data "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, " "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "FeedVideoView"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateDrawGestureAdViewSize()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$3;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method private showFloatDanmakuAdView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getDanmakuAdContents()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, v3}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 33
    .line 34
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    const/4 v4, -0x2

    .line 38
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x40e00000    # 7.0f

    .line 42
    .line 43
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 50
    .line 51
    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 55
    .line 56
    const-string/jumbo v3, "\u6d6e\u52a8\u5f39\u5e55"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateFloatDanmakuAdViewSize()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;

    .line 88
    .line 89
    invoke-direct {v2, p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v3, v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->initDanmakuItemViews(I[Ljava/lang/String;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->start()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string/jumbo v0, "FeedVideoView"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "mGdtFloatDanmakuPresenter cannot start"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    return-void
.end method

.method private showShakeMaskView()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x1f4

    .line 10
    .line 11
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->startAoYunShadeLottie()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$6;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$6;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    invoke-static {v0}, Lih/j;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$7;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$7;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 57
    .line 58
    .line 59
    int-to-long v3, v0

    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private startAoYunGuideLottie()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAoYunLottieUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideImageView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAoYunLottieUrl:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAoYunLottieUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "guide"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->makeApolloZipPath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private startAoYunShadeLottie()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAoYunLottieUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderImageView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAoYunLottieUrl:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAoYunLottieUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "shader"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->makeApolloZipPath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private startSmoothProgress(Landroid/widget/ProgressBar;IJ)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p3, v0

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput p2, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    new-instance p3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$13;

    .line 36
    .line 37
    invoke-direct {p3, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$13;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Landroid/widget/ProgressBar;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->hideDrawGestureAdView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isNeedHideShakeMaskView(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private updateAoYunAdvInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lih/j;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->createLottieLoader()Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->createLottieLoader()Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-static {v0}, Lih/j;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    invoke-static {v1}, Lih/j;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderContentTitle:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string/jumbo v3, "title"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderContent:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string/jumbo v3, "description"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "shake_lottie_animation"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAoYunLottieUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->startAoYunGuideLottie()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "transition_animation_url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->c()Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v0}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "drop_animation_url"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->c()Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v0}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedVideoSensorManager:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedVideoSensorManager:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;

    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedVideoSensorManager:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mOnShakeInterface:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;->register(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "parse json error "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "FeedVideoView"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    return-void
.end method

.method private updateBubbleDanmakuAdViewSize()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/high16 v2, 0x42b40000    # 90.0f

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 26
    .line 27
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 28
    .line 29
    const/16 v2, 0x50

    .line 30
    .line 31
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "updateBubbleDanmakuAdViewSize: reset width "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "FeedVideoView"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method private updateDrawActionViewSize()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 49
    .line 50
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 59
    .line 60
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "updateDrawActionViewSize: reset action view "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "FeedVideoView"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    return v0

    .line 102
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 103
    return v0
.end method

.method private updateDrawGestureAdViewSize()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 49
    .line 50
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 59
    .line 60
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "updateDrawActionViewSize: reset action view "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "FeedVideoView"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    return v0

    .line 102
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 103
    return v0
.end method

.method private updateFloatDanmakuAdViewSize()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20
    .line 21
    const/16 v2, 0x30

    .line 22
    .line 23
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "updateFloatDanmakuAdViewSize: reset width "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "FeedVideoView"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method static bridge synthetic v(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isNeedShowShakeMaskView(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onVideoStopOrComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showBubbleDanmakuAdView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showDrawActionView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showDrawGestureAdView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->enableRoundedCorner:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mLayer:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mClipPath:Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 18
    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->interactiveType:I

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v4, v0, v1, v5, v6}, Lcom/qzone/proxy/feedcomponent/model/RegionData;->checkHit(IIFF)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 79
    .line 80
    return v3

    .line 81
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v4, 0x3

    .line 86
    if-ne v2, v4, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ne v2, v3, :cond_3

    .line 97
    .line 98
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v2, v0, v1, v4, v5}, Lcom/qzone/proxy/feedcomponent/model/RegionData;->checkHit(IIFF)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    new-array v4, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    aput-object v1, v4, v5

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aput-object v0, v4, v3

    .line 131
    .line 132
    const-string/jumbo v0, "touched feed video view, size: %d %d"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "GAMESHARE"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->touchedRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 150
    .line 151
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/RegionData;->actionType:I

    .line 152
    .line 153
    if-ne v4, v2, :cond_3

    .line 154
    .line 155
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GAME_SHARE_HOT_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 156
    .line 157
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/RegionData;->parseClickParamMap()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v0, p0, p1, v2, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    return p1

    .line 172
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1
.end method

.method public doPlayVideoOnlyDetail(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "doPlayVideo. feed pos:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " index:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIndex:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "FeedVideoView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isAutoVideoFeed()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedAutoViewList:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->enableRoundedCorner:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mClipPath:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public enableRoundedCorner(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->enableRoundedCorner:Z

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mClipPath:Landroid/graphics/Path;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Region;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAreaRegion:Landroid/graphics/Region;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    new-array p1, p1, [F

    .line 37
    .line 38
    fill-array-data p1, :array_0

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->radii:[F

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
    .end array-data
.end method

.method public getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method getCoverMaxWidth(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)I
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->r1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_d

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    if-eqz v0, :cond_d

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->h1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_d

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_d

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->d0()I

    .line 49
    .line 50
    .line 51
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->J0()F

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 73
    .line 74
    mul-int/lit8 v4, v4, 0x2

    .line 75
    .line 76
    sub-int/2addr v3, v4

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->L0()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    mul-float/2addr v3, v4

    .line 87
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lcom/qzone/adapter/feedcomponent/i;->K0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    mul-float/2addr v4, v3

    .line 98
    cmpg-float v5, v4, v2

    .line 99
    .line 100
    if-gtz v5, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "maxWidth == "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "   maxHeight  =="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "  coverWidth =="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, " coverHeight == "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string/jumbo v6, "getCoverMaxWidth"

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v5}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->m1()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_9

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->needHandleVerticalVideo()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    cmpl-float v1, v0, v2

    .line 211
    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    cmpl-float v1, p1, v2

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    cmpg-float v1, v0, p1

    .line 219
    .line 220
    if-gez v1, :cond_5

    .line 221
    .line 222
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isVideoPicMixMode()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_5

    .line 229
    .line 230
    invoke-direct {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->calculateVerticalVideoMaxWidth(FF)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    return p1

    .line 235
    :cond_5
    cmpl-float v1, v0, v2

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    cmpl-float v1, p1, v2

    .line 240
    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_6
    cmpl-float p1, v0, p1

    .line 245
    .line 246
    if-ltz p1, :cond_7

    .line 247
    .line 248
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 257
    .line 258
    mul-int/lit8 v0, v0, 0x2

    .line 259
    .line 260
    sub-int/2addr p1, v0

    .line 261
    return p1

    .line 262
    :cond_7
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 271
    .line 272
    mul-int/lit8 v0, v0, 0x2

    .line 273
    .line 274
    sub-int/2addr p1, v0

    .line 275
    div-int/lit8 p1, p1, 0x2

    .line 276
    .line 277
    return p1

    .line 278
    :cond_8
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 287
    .line 288
    mul-int/lit8 v0, v0, 0x2

    .line 289
    .line 290
    sub-int/2addr p1, v0

    .line 291
    return p1

    .line 292
    :cond_9
    cmpl-float v5, v0, v2

    .line 293
    .line 294
    if-eqz v5, :cond_c

    .line 295
    .line 296
    cmpl-float v2, p1, v2

    .line 297
    .line 298
    if-nez v2, :cond_a

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_a
    div-float v2, v0, v3

    .line 302
    .line 303
    div-float v5, p1, v4

    .line 304
    .line 305
    cmpl-float v2, v2, v5

    .line 306
    .line 307
    if-ltz v2, :cond_b

    .line 308
    .line 309
    invoke-static {v3, v3}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    float-to-int p1, p1

    .line 314
    return p1

    .line 315
    :cond_b
    mul-float/2addr v0, v4

    .line 316
    mul-float/2addr v0, v1

    .line 317
    div-float/2addr v0, p1

    .line 318
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    float-to-int p1, p1

    .line 323
    return p1

    .line 324
    :cond_c
    :goto_1
    float-to-int p1, v4

    .line 325
    return p1

    .line 326
    :cond_d
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_e
    const/4 v0, 0x0

    .line 334
    :goto_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const/4 v4, 0x1

    .line 343
    const/4 v5, 0x0

    .line 344
    if-eqz v3, :cond_f

    .line 345
    .line 346
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    move v0, v4

    .line 353
    goto :goto_3

    .line 354
    :cond_f
    move v0, v5

    .line 355
    :goto_3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIsForwardFeed:Z

    .line 366
    .line 367
    if-eqz v0, :cond_11

    .line 368
    .line 369
    :cond_10
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 378
    .line 379
    mul-int/lit8 v3, v3, 0x2

    .line 380
    .line 381
    sub-int v3, v0, v3

    .line 382
    .line 383
    :cond_11
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 384
    .line 385
    int-to-float v0, v0

    .line 386
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 387
    .line 388
    int-to-float p1, p1

    .line 389
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    int-to-float v6, v6

    .line 398
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 399
    .line 400
    invoke-static {v7}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_12

    .line 405
    .line 406
    const/high16 p1, 0x43350000    # 181.0f

    .line 407
    .line 408
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    return p1

    .line 413
    :cond_12
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 414
    .line 415
    if-eqz v7, :cond_13

    .line 416
    .line 417
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_13

    .line 422
    .line 423
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-eqz v7, :cond_13

    .line 430
    .line 431
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 432
    .line 433
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    iget-boolean v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 438
    .line 439
    if-eqz v7, :cond_13

    .line 440
    .line 441
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 442
    .line 443
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    iget-boolean v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 448
    .line 449
    if-eqz v7, :cond_13

    .line 450
    .line 451
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 452
    .line 453
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iget-boolean v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 458
    .line 459
    if-eqz v7, :cond_13

    .line 460
    .line 461
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 462
    .line 463
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-eqz v7, :cond_13

    .line 468
    .line 469
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 470
    .line 471
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-eqz v7, :cond_13

    .line 476
    .line 477
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 478
    .line 479
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 484
    .line 485
    if-nez v7, :cond_13

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_13
    move v4, v5

    .line 489
    :goto_4
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 490
    .line 491
    if-eqz v5, :cond_14

    .line 492
    .line 493
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-nez v5, :cond_15

    .line 498
    .line 499
    :cond_14
    if-eqz v4, :cond_16

    .line 500
    .line 501
    :cond_15
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 502
    .line 503
    mul-int/lit8 p1, p1, 0x2

    .line 504
    .line 505
    int-to-float p1, p1

    .line 506
    sub-float/2addr v6, p1

    .line 507
    float-to-int p1, v6

    .line 508
    return p1

    .line 509
    :cond_16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->r1()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_1b

    .line 518
    .line 519
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->m1()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_1b

    .line 528
    .line 529
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->needHandleVerticalVideo()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_17

    .line 534
    .line 535
    cmpl-float v1, v0, v2

    .line 536
    .line 537
    if-eqz v1, :cond_17

    .line 538
    .line 539
    cmpl-float v1, p1, v2

    .line 540
    .line 541
    if-eqz v1, :cond_17

    .line 542
    .line 543
    cmpg-float v1, v0, p1

    .line 544
    .line 545
    if-gez v1, :cond_17

    .line 546
    .line 547
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isVideoPicMixMode()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-nez v1, :cond_17

    .line 554
    .line 555
    invoke-direct {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->calculateVerticalVideoMaxWidth(FF)I

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    return p1

    .line 560
    :cond_17
    cmpl-float v1, v0, v2

    .line 561
    .line 562
    if-eqz v1, :cond_1a

    .line 563
    .line 564
    cmpl-float v1, p1, v2

    .line 565
    .line 566
    if-nez v1, :cond_18

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_18
    cmpl-float p1, v0, p1

    .line 570
    .line 571
    if-ltz p1, :cond_19

    .line 572
    .line 573
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 582
    .line 583
    mul-int/lit8 v0, v0, 0x2

    .line 584
    .line 585
    sub-int/2addr p1, v0

    .line 586
    return p1

    .line 587
    :cond_19
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 596
    .line 597
    mul-int/lit8 v0, v0, 0x2

    .line 598
    .line 599
    sub-int/2addr p1, v0

    .line 600
    div-int/lit8 p1, p1, 0x2

    .line 601
    .line 602
    return p1

    .line 603
    :cond_1a
    :goto_5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 612
    .line 613
    mul-int/lit8 v0, v0, 0x2

    .line 614
    .line 615
    sub-int/2addr p1, v0

    .line 616
    return p1

    .line 617
    :cond_1b
    cmpl-float v2, v0, p1

    .line 618
    .line 619
    if-ltz v2, :cond_1c

    .line 620
    .line 621
    return v3

    .line 622
    :cond_1c
    mul-float/2addr v0, v6

    .line 623
    mul-float/2addr v0, v1

    .line 624
    div-float/2addr v0, p1

    .line 625
    float-to-int p1, v0

    .line 626
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    return p1
.end method

.method public getFeedPicTextCardView()Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMaxVideoWidth:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->commentWidth_Rec:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getCoverMaxWidth(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPreCalVideoPlayInfo(I)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/ui/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;I)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :cond_3
    :goto_1
    return-object v1
.end method

.method initUI(Landroid/content/Context;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 15
    .line 16
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 44
    .line 45
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    sget v3, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 48
    .line 49
    const/4 v5, -0x1

    .line 50
    invoke-direct {v0, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x50

    .line 54
    .line 55
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 58
    .line 59
    const-string/jumbo v8, "ExFeedTitleView"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 66
    .line 67
    invoke-virtual {p0, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 71
    .line 72
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextViewH:I

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 80
    .line 81
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextViewH:I

    .line 84
    .line 85
    invoke-direct {v0, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const/16 v7, 0x30

    .line 89
    .line 90
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 91
    .line 92
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 100
    .line 101
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget v9, Lcom/qzone/module/feedcomponent/ui/AreaConst;->summaryTextSize:F

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v3, v8}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v3, v8}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 129
    .line 130
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 131
    .line 132
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 133
    .line 134
    add-int/2addr v8, v3

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-virtual {v1, v8, v9, v3, v9}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 140
    .line 141
    const-string/jumbo v3, "TextView"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 148
    .line 149
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 153
    .line 154
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$1;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 168
    .line 169
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    invoke-direct {v0, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 175
    .line 176
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v1, 0x6af

    .line 190
    .line 191
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v1, 0xad9

    .line 201
    .line 202
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/ProgressBar;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 213
    .line 214
    const/16 v1, 0x64

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 220
    .line 221
    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 225
    .line 226
    const-string/jumbo v1, "\u89c6\u9891\u64ad\u653e\u8fdb\u5ea6"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 240
    .line 241
    invoke-direct {v0, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 245
    .line 246
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 247
    .line 248
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->V0()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_0

    .line 260
    .line 261
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;

    .line 262
    .line 263
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_0
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 268
    .line 269
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    :goto_0
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 273
    .line 274
    const-string/jumbo p1, "\u4e8b\u4ef6\u6807\u7b7e"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    .line 282
    invoke-direct {p1, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 283
    .line 284
    .line 285
    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 286
    .line 287
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 293
    .line 294
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedAutoViewList:Ljava/util/List;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 300
    .line 301
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->addGdtRightView()V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 308
    .line 309
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->addAdView()V

    .line 313
    .line 314
    .line 315
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->addAdGuideView()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    invoke-virtual {p0, v1, v1, v9, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public isAutoVideoFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isFake()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_3
    return v1
.end method

.method public isShowProgressBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mNeedShowProgressBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAction()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GESTURE_AD_VIEW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 12
    .line 13
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 14
    .line 15
    invoke-interface {v1, p0, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->drawActionRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GAME_SHARE_HOT_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 27
    .line 28
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/RegionData;->parseClickParamMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, p0, v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 44
    .line 45
    const/16 v3, 0xd6

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/adapter/feedcomponent/i;->k2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onClickAction()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GESTURE_AD_CLICK_VIEW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 12
    .line 13
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 14
    .line 15
    invoke-interface {v1, p0, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mInterceptTouchEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->commentWidth_Rec:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mRecBusinessFeedDatasSize:I

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 46
    .line 47
    sub-int v0, v2, v0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v0, v2

    .line 51
    :goto_2
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v5, -0x80000000

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sub-int v7, v2, v7

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    sub-int/2addr v7, v8

    .line 81
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {p0, v3, v7, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-eqz v3, :cond_8

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eq v3, v6, :cond_8

    .line 97
    .line 98
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585ABTest(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    sub-int v7, v2, v7

    .line 117
    .line 118
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 119
    .line 120
    sub-int/2addr v7, v8

    .line 121
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 122
    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    sub-int/2addr v7, v8

    .line 128
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_4
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 148
    .line 149
    invoke-direct {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isWeishiVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    sub-int v7, v2, v7

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    sub-int/2addr v7, v8

    .line 168
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {p0, v3, v7, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIsForwardFeed:Z

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 205
    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 241
    .line 242
    if-nez v3, :cond_6

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 246
    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 250
    .line 251
    sub-int v7, v2, v7

    .line 252
    .line 253
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v3, v7, p2}, Landroid/view/View;->measure(II)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    :goto_3
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 262
    .line 263
    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_4
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 267
    .line 268
    invoke-static {v3}, Lih/j;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    if-eqz v3, :cond_9

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eq v3, v6, :cond_9

    .line 283
    .line 284
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 285
    .line 286
    if-eqz v3, :cond_9

    .line 287
    .line 288
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 299
    .line 300
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-virtual {v7, v3, v8}, Landroid/view/View;->measure(II)V

    .line 309
    .line 310
    .line 311
    :cond_9
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    if-eqz v3, :cond_a

    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eq v3, v6, :cond_a

    .line 320
    .line 321
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 322
    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/high16 v8, 0x42340000    # 45.0f

    .line 336
    .line 337
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-virtual {v7, v3, v8}, Landroid/view/View;->measure(II)V

    .line 346
    .line 347
    .line 348
    :cond_a
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 349
    .line 350
    if-eqz v3, :cond_b

    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    move v3, v1

    .line 358
    :goto_5
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawActionView:Lcom/qzone/widget/DrawActionView;

    .line 359
    .line 360
    if-eqz v7, :cond_c

    .line 361
    .line 362
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 363
    .line 364
    .line 365
    :cond_c
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mDrawGestureAdView:Lcom/qzone/widget/DrawActionView;

    .line 366
    .line 367
    if-eqz v7, :cond_d

    .line 368
    .line 369
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 370
    .line 371
    .line 372
    :cond_d
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 373
    .line 374
    if-eqz v7, :cond_e

    .line 375
    .line 376
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 377
    .line 378
    .line 379
    :cond_e
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 380
    .line 381
    if-eqz v7, :cond_f

    .line 382
    .line 383
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 384
    .line 385
    .line 386
    :cond_f
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 387
    .line 388
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eq v7, v6, :cond_10

    .line 393
    .line 394
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 395
    .line 396
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    sget v8, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 401
    .line 402
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-virtual {v7, v0, v9}, Landroid/view/View;->measure(II)V

    .line 407
    .line 408
    .line 409
    add-int/2addr v3, v8

    .line 410
    :cond_10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eq v0, v6, :cond_11

    .line 417
    .line 418
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 419
    .line 420
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    iget v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextViewH:I

    .line 425
    .line 426
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    invoke-virtual {v0, v7, v8}, Landroid/view/View;->measure(II)V

    .line 431
    .line 432
    .line 433
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextViewH:I

    .line 434
    .line 435
    add-int/2addr v3, v0

    .line 436
    :cond_11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 437
    .line 438
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->hasEventTagInForwardArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eq v0, v6, :cond_12

    .line 451
    .line 452
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagHeight:I

    .line 453
    .line 454
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 455
    .line 456
    add-int/2addr v0, v7

    .line 457
    add-int/2addr v3, v0

    .line 458
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 459
    .line 460
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    iget v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagHeight:I

    .line 465
    .line 466
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    invoke-virtual {v0, v7, v8}, Landroid/view/View;->measure(II)V

    .line 471
    .line 472
    .line 473
    :cond_12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 474
    .line 475
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 476
    .line 477
    invoke-direct {p0, v0, v7}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->shouldDisplayBlurBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 484
    .line 485
    if-eqz v0, :cond_13

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    :cond_13
    if-eqz v1, :cond_14

    .line 489
    .line 490
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 491
    .line 492
    if-eqz v0, :cond_14

    .line 493
    .line 494
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 495
    .line 496
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 501
    .line 502
    mul-int/lit8 v8, v8, 0x2

    .line 503
    .line 504
    sub-int/2addr v7, v8

    .line 505
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 510
    .line 511
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    invoke-virtual {v0, v7, v8}, Landroid/view/View;->measure(II)V

    .line 520
    .line 521
    .line 522
    :cond_14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 523
    .line 524
    if-eqz v0, :cond_16

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eq v0, v6, :cond_16

    .line 531
    .line 532
    if-eqz v1, :cond_15

    .line 533
    .line 534
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 535
    .line 536
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 541
    .line 542
    mul-int/lit8 v6, v6, 0x2

    .line 543
    .line 544
    sub-int/2addr v1, v6

    .line 545
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 550
    .line 551
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-virtual {v0, v1, v6}, Landroid/view/View;->measure(II)V

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 560
    .line 561
    if-eqz v0, :cond_16

    .line 562
    .line 563
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 574
    .line 575
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-virtual {v1, v0, v6}, Landroid/view/View;->measure(II)V

    .line 580
    .line 581
    .line 582
    :cond_16
    :goto_6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 587
    .line 588
    .line 589
    move-result p2

    .line 590
    if-ne v0, v5, :cond_17

    .line 591
    .line 592
    if-lez p2, :cond_18

    .line 593
    .line 594
    if-le v3, p2, :cond_18

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_17
    if-ne v0, v4, :cond_18

    .line 598
    .line 599
    :goto_7
    move v3, p2

    .line 600
    :cond_18
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIsForwardFeed:Z

    .line 601
    .line 602
    if-eqz p2, :cond_19

    .line 603
    .line 604
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 605
    .line 606
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 607
    .line 608
    if-nez p2, :cond_19

    .line 609
    .line 610
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 611
    .line 612
    .line 613
    move-result p2

    .line 614
    invoke-static {p2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    add-int/2addr v3, p2

    .line 623
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 624
    .line 625
    .line 626
    move-result p2

    .line 627
    add-int/2addr v3, p2

    .line 628
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_19
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 633
    .line 634
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 635
    .line 636
    .line 637
    move-result p2

    .line 638
    if-eqz p2, :cond_1a

    .line 639
    .line 640
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 641
    .line 642
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 643
    .line 644
    .line 645
    move-result-object p2

    .line 646
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 647
    .line 648
    if-eqz p2, :cond_1a

    .line 649
    .line 650
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 651
    .line 652
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 657
    .line 658
    if-eqz p2, :cond_1a

    .line 659
    .line 660
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 661
    .line 662
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 663
    .line 664
    .line 665
    move-result-object p2

    .line 666
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 667
    .line 668
    if-eqz p2, :cond_1a

    .line 669
    .line 670
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 671
    .line 672
    .line 673
    move-result p2

    .line 674
    invoke-static {p2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 675
    .line 676
    .line 677
    move-result p1

    .line 678
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 679
    .line 680
    .line 681
    move-result p2

    .line 682
    add-int/2addr v3, p2

    .line 683
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 684
    .line 685
    .line 686
    move-result p2

    .line 687
    add-int/2addr v3, p2

    .line 688
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 689
    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_1a
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 693
    .line 694
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 695
    .line 696
    .line 697
    move-result p2

    .line 698
    if-eqz p2, :cond_1b

    .line 699
    .line 700
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 701
    .line 702
    .line 703
    move-result p2

    .line 704
    invoke-static {p2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 709
    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    add-int/2addr v3, p1

    .line 717
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 718
    .line 719
    .line 720
    move-result p1

    .line 721
    add-int/2addr v3, p1

    .line 722
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 723
    .line 724
    .line 725
    :goto_8
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRecycled(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const-string/jumbo v1, "FeedVideoView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onRecycled "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, -0x1

    .line 33
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedVideoSensorManager:Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager;->unregister(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->destroy()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvShaderLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 70
    .line 71
    :cond_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->destroy()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAdvGuideLottieLoader:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 79
    .line 80
    :cond_5
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvShaderLayout:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoAdvGuideLayout:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    if-eqz p1, :cond_9

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onRecycled()V

    .line 117
    .line 118
    .line 119
    :cond_9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->o0()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->onRecycled()V

    .line 132
    .line 133
    .line 134
    :cond_a
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 135
    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->onRecycled()V

    .line 139
    .line 140
    .line 141
    :cond_b
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 142
    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->recycle()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtBubbleDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 149
    .line 150
    const-string/jumbo p1, "GdtBubbleDanmakuContainer is removed from its parent"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 157
    .line 158
    if-eqz p1, :cond_d

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->stop()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtFloatDanmakuPresenter:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 164
    .line 165
    const-string/jumbo p1, "GdtFloatDanmakuPresenter"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "GdtFloatDanmakuPresenter is removed from its parent"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->enableRoundedCorner:Z

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Landroid/graphics/RectF;

    .line 9
    .line 10
    int-to-float p4, p1

    .line 11
    int-to-float v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mLayer:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p3, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    int-to-float p4, p4

    .line 28
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    int-to-float p4, p4

    .line 35
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    sub-int/2addr p1, p4

    .line 42
    int-to-float p1, p1

    .line 43
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int/2addr p2, p1

    .line 50
    int-to-float p1, p2

    .line 51
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mClipPath:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mClipPath:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->radii:[F

    .line 61
    .line 62
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 63
    .line 64
    invoke-virtual {p1, p3, p2, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Region;

    .line 68
    .line 69
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    float-to-int p2, p2

    .line 72
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    float-to-int p4, p4

    .line 75
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    float-to-int v0, v0

    .line 78
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    float-to-int p3, p3

    .line 81
    invoke-direct {p1, p2, p4, v0, p3}, Landroid/graphics/Region;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAreaRegion:Landroid/graphics/Region;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mClipPath:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public onStateChange(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->x2(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 19
    .line 20
    const/16 v2, 0xd6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->k2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onStateIdle. feed pos:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " index:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIndex:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "FeedVideoView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedAutoViewList:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->D(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public setAdjustToHeight(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setAdjustToHeight(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdjustToWidth(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setAdjustToWidth(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdvButtonAnimationListener(Lcom/qzone/proxy/feedcomponent/ui/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setAdvButtonAnimationListener(Lcom/qzone/proxy/feedcomponent/ui/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    if-eqz v7, :cond_44

    .line 8
    .line 9
    if-nez v8, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1f

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getVerticalVideo()Lcom/qzone/proxy/feedcomponent/model/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->sVerticalVideoData:Lcom/qzone/proxy/feedcomponent/model/s;

    .line 18
    .line 19
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v12, v10

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v12, v11

    .line 34
    :goto_0
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 35
    .line 36
    invoke-virtual {v0, v12}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setLikeFriendVideo(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->hideDrawActionView()V

    .line 40
    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->hideDrawGestureAdView()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->interactiveType:I

    .line 50
    .line 51
    if-ne v1, v10, :cond_2

    .line 52
    .line 53
    move v1, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v11

    .line 56
    :goto_1
    iput-boolean v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showGestureAction:Z

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->gestureStartTime:I

    .line 64
    .line 65
    int-to-long v3, v0

    .line 66
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int v0, v0

    .line 71
    iput v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showGestureViewDuration:I

    .line 72
    .line 73
    iput-object v2, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->drawActionRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 74
    .line 75
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->regions:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 96
    .line 97
    iput-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->drawActionRegionData:Lcom/qzone/proxy/feedcomponent/model/RegionData;

    .line 98
    .line 99
    :cond_3
    iput-boolean v11, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isSeeking:Z

    .line 100
    .line 101
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mRecBusinessFeedDatasSize:I

    .line 122
    .line 123
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->hasEventTagInForwardArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_2
    iget-boolean v1, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v6, v11, v11, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    iget v1, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 159
    .line 160
    iget v3, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 161
    .line 162
    if-lt v1, v3, :cond_7

    .line 163
    .line 164
    move v1, v11

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 167
    .line 168
    :goto_3
    iget-object v3, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    iget-object v2, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 173
    .line 174
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    iget-boolean v2, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIsForwardFeed:Z

    .line 181
    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    :cond_9
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 185
    .line 186
    :cond_a
    invoke-virtual {v6, v1, v10, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    :goto_4
    iput-object v7, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 190
    .line 191
    iput-object v8, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 192
    .line 193
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->sVerticalVideoData:Lcom/qzone/proxy/feedcomponent/model/s;

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/s;->c:I

    .line 198
    .line 199
    if-lez v1, :cond_b

    .line 200
    .line 201
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/s;->d:I

    .line 202
    .line 203
    div-int/2addr v0, v1

    .line 204
    if-lt v0, v10, :cond_b

    .line 205
    .line 206
    move v0, v10

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    move v0, v11

    .line 209
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_c

    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_c

    .line 220
    .line 221
    move v1, v10

    .line 222
    goto :goto_6

    .line 223
    :cond_c
    move v1, v11

    .line 224
    :goto_6
    sget-boolean v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->CONFIG_SHOW_PROGRESS_BAR:Z

    .line 225
    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    move v0, v10

    .line 233
    goto :goto_7

    .line 234
    :cond_d
    move v0, v11

    .line 235
    :goto_7
    iput-boolean v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showProgress:Z

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showProgressBar(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 241
    .line 242
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setOnVideoPlayStatusListener(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 248
    .line 249
    const/4 v13, 0x2

    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 253
    .line 254
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 255
    .line 256
    if-ne v0, v13, :cond_e

    .line 257
    .line 258
    move v0, v10

    .line 259
    goto :goto_8

    .line 260
    :cond_e
    move v0, v11

    .line 261
    :goto_8
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setIsFeedTypeDetail(Z)V

    .line 262
    .line 263
    .line 264
    :cond_f
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMaxVideoWidth:I

    .line 265
    .line 266
    const-string/jumbo v1, "maxCoverWidth == "

    .line 267
    .line 268
    .line 269
    if-gtz v0, :cond_12

    .line 270
    .line 271
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 272
    .line 273
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 274
    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->commentWidth_Rec:I

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_10
    invoke-virtual {v6, v8}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getCoverMaxWidth(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    :goto_9
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_11

    .line 293
    .line 294
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v8}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getCoverMaxWidth(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string/jumbo v3, "getCoverMaxWidth  \u8fd9\u4e2a\u51fd\u6570\u8fd4\u56de\u7684\u7ed3\u679c"

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_13

    .line 338
    .line 339
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_14

    .line 344
    .line 345
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v2, "getCoverMaxWidth  \u6700\u7ec8\u8bbe\u7f6e\u5230videoinfo\u7684\u5bbd\u5ea6"

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_14
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_16

    .line 377
    .line 378
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->a()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iget-object v1, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 383
    .line 384
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 385
    .line 386
    if-eqz v2, :cond_15

    .line 387
    .line 388
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 389
    .line 390
    int-to-float v1, v1

    .line 391
    int-to-float v2, v2

    .line 392
    div-float/2addr v1, v2

    .line 393
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->a()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->a()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    int-to-float v3, v3

    .line 402
    const v4, 0x3f90a3d7    # 1.13f

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    mul-float/2addr v3, v1

    .line 410
    float-to-int v1, v3

    .line 411
    invoke-virtual {v6, v10, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setForceToWH(ZII)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v10}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setIsClipCoverCenter(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->resetVideoWH()V

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_16
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 423
    .line 424
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_17

    .line 429
    .line 430
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->resetVideoWH()V

    .line 431
    .line 432
    .line 433
    :cond_17
    :goto_a
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 434
    .line 435
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_18

    .line 440
    .line 441
    invoke-virtual {v6, v10}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setIsCenterCrop(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_18
    invoke-virtual {v6, v11}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setIsCenterCrop(Z)V

    .line 446
    .line 447
    .line 448
    :goto_b
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPreCalVideoPlayInfo(I)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-nez v1, :cond_19

    .line 455
    .line 456
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 457
    .line 458
    invoke-static {v1, v8, v0}, Lcom/qzone/proxy/feedcomponent/ui/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;I)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    :cond_19
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 463
    .line 464
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 467
    .line 468
    .line 469
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateAoYunAdvInfo()V

    .line 470
    .line 471
    .line 472
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 473
    .line 474
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setVideoInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideVideoCover()V

    .line 485
    .line 486
    .line 487
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 488
    .line 489
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 490
    .line 491
    invoke-direct {v6, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->shouldDisplayBlurBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/4 v14, -0x2

    .line 496
    if-eqz v0, :cond_1b

    .line 497
    .line 498
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 505
    .line 506
    if-eqz v1, :cond_1a

    .line 507
    .line 508
    move-object v1, v0

    .line 509
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 510
    .line 511
    const/16 v2, 0x31

    .line 512
    .line 513
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 514
    .line 515
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    :cond_1a
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$RoundBlurEffectImageProcessor;

    .line 525
    .line 526
    iget-object v0, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 527
    .line 528
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 529
    .line 530
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 531
    .line 532
    const/high16 v16, 0x3f000000    # 0.5f

    .line 533
    .line 534
    const/high16 v17, 0x3f000000    # 0.5f

    .line 535
    .line 536
    move-object v0, v4

    .line 537
    move-object/from16 v1, p0

    .line 538
    .line 539
    move-object v9, v4

    .line 540
    move/from16 v4, v16

    .line 541
    .line 542
    move-object v15, v5

    .line 543
    move/from16 v5, v17

    .line 544
    .line 545
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$RoundBlurEffectImageProcessor;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;IIFF)V

    .line 546
    .line 547
    .line 548
    iput-object v9, v15, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 549
    .line 550
    iget-object v0, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 551
    .line 552
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 553
    .line 554
    iput v1, v15, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 555
    .line 556
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 557
    .line 558
    iput v0, v15, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 559
    .line 560
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v1, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 565
    .line 566
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 567
    .line 568
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 569
    .line 570
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;

    .line 571
    .line 572
    invoke-direct {v3, v6}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v2, v1, v3, v15}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_1d

    .line 580
    .line 581
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 582
    .line 583
    if-eqz v1, :cond_1d

    .line 584
    .line 585
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 586
    .line 587
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 592
    .line 593
    mul-int/2addr v3, v13

    .line 594
    sub-int/2addr v2, v3

    .line 595
    invoke-direct {v1, v2, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 596
    .line 597
    .line 598
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 599
    .line 600
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 601
    .line 602
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 606
    .line 607
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 611
    .line 612
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_1b
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 628
    .line 629
    if-eqz v1, :cond_1c

    .line 630
    .line 631
    move-object v1, v0

    .line 632
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 633
    .line 634
    const/16 v2, 0x30

    .line 635
    .line 636
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 637
    .line 638
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    :cond_1c
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mBackgroundView:Landroid/view/View;

    .line 644
    .line 645
    const/16 v1, 0x8

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    :cond_1d
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_1e

    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_1e

    .line 667
    .line 668
    move v0, v10

    .line 669
    goto :goto_d

    .line 670
    :cond_1e
    move v0, v11

    .line 671
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 676
    .line 677
    iget-boolean v2, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIsForwardFeed:Z

    .line 678
    .line 679
    if-eqz v2, :cond_1f

    .line 680
    .line 681
    if-eqz v1, :cond_23

    .line 682
    .line 683
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 684
    .line 685
    if-eqz v0, :cond_23

    .line 686
    .line 687
    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 688
    .line 689
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_1f
    if-eqz v1, :cond_23

    .line 694
    .line 695
    iget-object v2, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 696
    .line 697
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 698
    .line 699
    if-eqz v2, :cond_20

    .line 700
    .line 701
    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_21

    .line 709
    .line 710
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 711
    .line 712
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_21
    if-eqz v0, :cond_22

    .line 716
    .line 717
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 718
    .line 719
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_22
    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 723
    .line 724
    :goto_e
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    :cond_23
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    .line 732
    .line 733
    if-ne v0, v10, :cond_24

    .line 734
    .line 735
    move v0, v10

    .line 736
    goto :goto_10

    .line 737
    :cond_24
    move v0, v11

    .line 738
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    const/16 v2, 0x50

    .line 747
    .line 748
    const/4 v3, -0x1

    .line 749
    if-nez v1, :cond_26

    .line 750
    .line 751
    if-eqz v12, :cond_25

    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_25
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 755
    .line 756
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRoundedCover()V

    .line 757
    .line 758
    .line 759
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 760
    .line 761
    const/16 v4, 0x8

    .line 762
    .line 763
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 767
    .line 768
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 769
    .line 770
    .line 771
    iput v11, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->topDiff:I

    .line 772
    .line 773
    goto/16 :goto_18

    .line 774
    .line 775
    :cond_26
    :goto_11
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 776
    .line 777
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 781
    .line 782
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 787
    .line 788
    if-nez v1, :cond_29

    .line 789
    .line 790
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 791
    .line 792
    sget v4, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 793
    .line 794
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    .line 802
    .line 803
    if-ne v5, v10, :cond_27

    .line 804
    .line 805
    move v5, v2

    .line 806
    goto :goto_12

    .line 807
    :cond_27
    const/16 v5, 0x30

    .line 808
    .line 809
    :goto_12
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 810
    .line 811
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    .line 816
    .line 817
    if-ne v5, v10, :cond_28

    .line 818
    .line 819
    move v4, v11

    .line 820
    :cond_28
    iput v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->topDiff:I

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_29
    sget v4, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 824
    .line 825
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 826
    .line 827
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 828
    .line 829
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    .line 834
    .line 835
    if-ne v5, v10, :cond_2a

    .line 836
    .line 837
    move v5, v2

    .line 838
    goto :goto_13

    .line 839
    :cond_2a
    const/16 v5, 0x30

    .line 840
    .line 841
    :goto_13
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 842
    .line 843
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    .line 848
    .line 849
    if-ne v5, v10, :cond_2b

    .line 850
    .line 851
    move v4, v11

    .line 852
    :cond_2b
    iput v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->topDiff:I

    .line 853
    .line 854
    :goto_14
    iget-boolean v4, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 855
    .line 856
    if-eqz v4, :cond_2e

    .line 857
    .line 858
    if-eqz v12, :cond_2e

    .line 859
    .line 860
    if-eqz v0, :cond_2c

    .line 861
    .line 862
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 863
    .line 864
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRoundedCover()V

    .line 865
    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_2c
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 869
    .line 870
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showRoundedCover()V

    .line 871
    .line 872
    .line 873
    :goto_15
    if-nez v0, :cond_2d

    .line 874
    .line 875
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    if-eqz v4, :cond_2d

    .line 880
    .line 881
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 886
    .line 887
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-nez v4, :cond_2d

    .line 892
    .line 893
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 894
    .line 895
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 896
    .line 897
    .line 898
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 899
    .line 900
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 907
    .line 908
    .line 909
    const/16 v4, 0x30

    .line 910
    .line 911
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 912
    .line 913
    sget v4, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 914
    .line 915
    iget v5, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextViewH:I

    .line 916
    .line 917
    add-int/2addr v4, v5

    .line 918
    iput v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->topDiff:I

    .line 919
    .line 920
    goto :goto_17

    .line 921
    :cond_2d
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 922
    .line 923
    const/16 v5, 0x8

    .line 924
    .line 925
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 926
    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_2e
    if-eqz v4, :cond_30

    .line 930
    .line 931
    const/16 v4, 0x30

    .line 932
    .line 933
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 934
    .line 935
    sget v4, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 936
    .line 937
    iget v5, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextViewH:I

    .line 938
    .line 939
    add-int/2addr v4, v5

    .line 940
    iput v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->topDiff:I

    .line 941
    .line 942
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    if-eqz v4, :cond_2f

    .line 947
    .line 948
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 949
    .line 950
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 957
    .line 958
    .line 959
    goto :goto_16

    .line 960
    :cond_2f
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 961
    .line 962
    const-string/jumbo v5, "FeedVideoView.java -- 206 Error"

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :goto_16
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 969
    .line 970
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 974
    .line 975
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showRoundedCover()V

    .line 976
    .line 977
    .line 978
    goto :goto_17

    .line 979
    :cond_30
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTextView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 980
    .line 981
    const/16 v5, 0x8

    .line 982
    .line 983
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 984
    .line 985
    .line 986
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 987
    .line 988
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRoundedCover()V

    .line 989
    .line 990
    .line 991
    :goto_17
    if-eqz v12, :cond_31

    .line 992
    .line 993
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 994
    .line 995
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 996
    .line 997
    sub-int/2addr v4, v5

    .line 998
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 999
    .line 1000
    :cond_31
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 1001
    .line 1002
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1003
    .line 1004
    iget-object v4, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 1005
    .line 1006
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 1010
    .line 1011
    invoke-virtual {v1, v7}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->onUpdate()V

    .line 1017
    .line 1018
    .line 1019
    :goto_18
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1026
    .line 1027
    if-nez v1, :cond_32

    .line 1028
    .line 1029
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1030
    .line 1031
    invoke-direct {v1, v3, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1032
    .line 1033
    .line 1034
    iget v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->topDiff:I

    .line 1035
    .line 1036
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1037
    .line 1038
    goto :goto_19

    .line 1039
    :cond_32
    iget v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->topDiff:I

    .line 1040
    .line 1041
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1042
    .line 1043
    :goto_19
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-nez v3, :cond_33

    .line 1054
    .line 1055
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 1056
    .line 1057
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isVideoPicMixMode()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_34

    .line 1062
    .line 1063
    :cond_33
    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1064
    .line 1065
    :cond_34
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1066
    .line 1067
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_35

    .line 1072
    .line 1073
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 1080
    .line 1081
    if-eqz v3, :cond_35

    .line 1082
    .line 1083
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1084
    .line 1085
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 1090
    .line 1091
    if-eqz v3, :cond_35

    .line 1092
    .line 1093
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1094
    .line 1095
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 1100
    .line 1101
    if-eqz v3, :cond_35

    .line 1102
    .line 1103
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1104
    .line 1105
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    if-eqz v3, :cond_35

    .line 1110
    .line 1111
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1112
    .line 1113
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    if-eqz v3, :cond_35

    .line 1118
    .line 1119
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 1126
    .line 1127
    if-nez v3, :cond_35

    .line 1128
    .line 1129
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showVideoCover()V

    .line 1132
    .line 1133
    .line 1134
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 1135
    .line 1136
    invoke-virtual {v6, v3, v11, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_1a

    .line 1140
    :cond_35
    iget-boolean v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIsForwardFeed:Z

    .line 1141
    .line 1142
    if-eqz v3, :cond_36

    .line 1143
    .line 1144
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1145
    .line 1146
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-nez v3, :cond_37

    .line 1151
    .line 1152
    :cond_36
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1153
    .line 1154
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    if-eqz v3, :cond_38

    .line 1159
    .line 1160
    :cond_37
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 1161
    .line 1162
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 1163
    .line 1164
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 1165
    .line 1166
    invoke-virtual {v6, v3, v4, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1167
    .line 1168
    .line 1169
    :cond_38
    :goto_1a
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleCardStyle()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    if-eqz v3, :cond_39

    .line 1176
    .line 1177
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 1178
    .line 1179
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showVideoCover()V

    .line 1180
    .line 1181
    .line 1182
    :cond_39
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1183
    .line 1184
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_3b

    .line 1189
    .line 1190
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 1191
    .line 1192
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideVideoCover()V

    .line 1193
    .line 1194
    .line 1195
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1196
    .line 1197
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585ABTest(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-eqz v3, :cond_3a

    .line 1202
    .line 1203
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1204
    .line 1205
    invoke-direct {v6, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setGdtRightInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 1209
    .line 1210
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1b

    .line 1214
    :cond_3a
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 1215
    .line 1216
    const/16 v4, 0x8

    .line 1217
    .line 1218
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1b

    .line 1222
    :cond_3b
    const/16 v4, 0x8

    .line 1223
    .line 1224
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mGdtAdvRightView:Landroid/widget/LinearLayout;

    .line 1225
    .line 1226
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1227
    .line 1228
    .line 1229
    :goto_1b
    if-eqz v12, :cond_3c

    .line 1230
    .line 1231
    if-eqz v0, :cond_3c

    .line 1232
    .line 1233
    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1234
    .line 1235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1236
    .line 1237
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    sub-int/2addr v0, v3

    .line 1242
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1243
    .line 1244
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showVideoCover()V

    .line 1247
    .line 1248
    .line 1249
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 1250
    .line 1251
    mul-int/lit8 v3, v0, -0x1

    .line 1252
    .line 1253
    invoke-virtual {v6, v3, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1254
    .line 1255
    .line 1256
    :cond_3c
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isVideoPicMixMode()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_3d

    .line 1263
    .line 1264
    invoke-virtual {v6, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1265
    .line 1266
    .line 1267
    :cond_3d
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 1268
    .line 1269
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1273
    .line 1274
    invoke-direct {v6, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->hasEventTagInForwardArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_3e

    .line 1279
    .line 1280
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1281
    .line 1282
    invoke-direct {v6, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setEventTagInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    goto :goto_1c

    .line 1287
    :cond_3e
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 1288
    .line 1289
    if-eqz v0, :cond_3f

    .line 1290
    .line 1291
    const/16 v1, 0x8

    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1294
    .line 1295
    .line 1296
    :cond_3f
    move v0, v11

    .line 1297
    :goto_1c
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->onUpdate()V

    .line 1300
    .line 1301
    .line 1302
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1303
    .line 1304
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 1305
    .line 1306
    invoke-direct {v6, v1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->shouldDisplayBlurBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_40

    .line 1311
    .line 1312
    invoke-virtual {v6, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1313
    .line 1314
    .line 1315
    :cond_40
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 1316
    .line 1317
    if-eqz v1, :cond_43

    .line 1318
    .line 1319
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    const/16 v3, 0x8

    .line 1324
    .line 1325
    if-eq v1, v3, :cond_43

    .line 1326
    .line 1327
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1328
    .line 1329
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 1330
    .line 1331
    invoke-direct {v6, v1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->shouldDisplayBlurBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    iget-object v3, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 1336
    .line 1337
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1342
    .line 1343
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1344
    .line 1345
    if-eqz v1, :cond_41

    .line 1346
    .line 1347
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 1348
    .line 1349
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1350
    .line 1351
    goto :goto_1d

    .line 1352
    :cond_41
    iput v11, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1353
    .line 1354
    :goto_1d
    if-eqz v0, :cond_42

    .line 1355
    .line 1356
    const/high16 v0, 0x42480000    # 50.0f

    .line 1357
    .line 1358
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 1363
    .line 1364
    add-int/2addr v0, v1

    .line 1365
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1366
    .line 1367
    goto :goto_1e

    .line 1368
    :cond_42
    iput v11, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1369
    .line 1370
    :goto_1e
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 1371
    .line 1372
    const/16 v1, 0x64

    .line 1373
    .line 1374
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 1378
    .line 1379
    invoke-virtual {v0, v11}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 1383
    .line 1384
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_43
    return-void

    .line 1388
    :cond_44
    :goto_1f
    const/16 v0, 0x8

    .line 1389
    .line 1390
    invoke-static {v6, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setViewVisibility(Landroid/view/View;I)V

    .line 1391
    .line 1392
    .line 1393
    return-void
.end method

.method public setFeedPos(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setFeedPos(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->setFeedPos(II)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 12
    .line 13
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIndex:I

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->setFeedPosition(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setForceToWH(ZII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setForceToWH(ZII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIfNeedShowVideoCover(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->isNeedShowCover:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mInterceptTouchEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsCenterCrop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setIsCenterCrop(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsClipCoverCenter(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setIsClipCoverCenter(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsForward(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mIsForwardFeed:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setIsForwardFeeds(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :cond_0
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 29
    .line 30
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 37
    .line 38
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 39
    .line 40
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$14;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$14;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public setMaxVideoWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMaxVideoWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/video/OnFeedVideoElementClickListenerImpl;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/qzone/module/feedcomponent/ui/video/OnFeedVideoElementClickListenerImpl;-><init>(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setOnFeedVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/video/g;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mEventTagView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setOnVideoPlayStatusListener(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setOnVideoPlayStatusListener(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTrans(I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->shouldDisplayBlurBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setRemarkLayoutTrans(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method setVideoInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getVideoProgressRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 14
    .line 15
    iget-wide v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationSec:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->putVideoProgerssRecord(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 41
    .line 42
    iput-wide v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v4, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->putVideoProgerssRecord(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationMills:J

    .line 54
    .line 55
    iget-wide v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->lastValidPositionMills:J

    .line 56
    .line 57
    sub-long/2addr v4, v6

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/16 v6, 0x3e8

    .line 63
    .line 64
    cmp-long v1, v4, v6

    .line 65
    .line 66
    if-ltz v1, :cond_2

    .line 67
    .line 68
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->isNeverPlayed:Z

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-wide v4, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 73
    .line 74
    cmp-long v1, v4, v2

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 82
    :goto_2
    iput-boolean v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirstComplete:Z

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirstComplete:Z

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->j:Ljava/util/HashSet;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->feedKey:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 112
    .line 113
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->setVideoPlayInfoForReportAdPlay(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mTitleView:Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public setVideoPicMixMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setVideoPicMixMode(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVideoPicMixModeClipSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setVideoPicMixModeClipSize(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showProgressBar(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mNeedShowProgressBar:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public updateProgress(JJJ)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v9, v8, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v9, :cond_1

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, p3

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v10, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;

    .line 14
    .line 15
    move-object v0, v10

    .line 16
    move-object v1, p0

    .line 17
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-wide/from16 v6, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;JJJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
