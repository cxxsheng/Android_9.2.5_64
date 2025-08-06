.class public Lcom/qzone/module/feedcomponent/ui/FeedView;
.super Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;
.source "P"


# static fields
.field static final LIVE_ROOM_STATUS_LIVE:I = 0x1

.field static final SWIPE_THRESHOLD:I = 0x64

.field static final SWIPE_VELOCITY_THRESHOLD:I = 0x64

.field private static final TAG:Ljava/lang/String; = "CF-FEED_VIEW"

.field public static backgroundImageUrl:Lcom/tencent/component/media/image/ImageUrl; = null

.field public static backgroundUrl:Ljava/lang/String; = null

.field private static coupleFeedBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable; = null

.field public static detailBackgroundImageUrl:Lcom/tencent/component/media/image/ImageUrl; = null

.field public static detailBackgroundUrl:Ljava/lang/String; = null

.field private static detailCoupleFeedBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable; = null

.field public static isIdle:Z = true

.field public static mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable; = null

.field public static mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable; = null

.field static mHasSetTrans:Z = false

.field private static final mKuolieFeedBottomLineBackgroundColorArray:[I

.field static mOnFeedFirstDrawListener:Lcom/qzone/proxy/feedcomponent/ui/i; = null

.field public static sFeedSkinGradientHeight:I = 0x0

.field public static sFeedSkinImageHeight:I = 0x0

.field public static final sLuxuryFeedSkinHightRatio:F = 0.37333333f


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field blankListener:Landroid/view/View$OnClickListener;

.field protected gestureDetector:Landroid/view/GestureDetector;

.field public hasHeader:Z

.field private isFriendLikeContainer:Z

.field private final labelAdStyle:I

.field private final labelAdStyleKey:I

.field private lastSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

.field private final logoAndNickAdStyle:I

.field private lvTenStaticDrawable:Lch/l;

.field private mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

.field mCampusShardCardView:Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;

.field mCanShowDate:Z

.field mCanShowSeparator:Z

.field mCanvasDrawerView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;

.field mCardView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;

.field protected final mContext:Landroid/content/Context;

.field mDateHeaderSection:Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

.field mFamousRecommView:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

.field mFeedAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;

.field mFeedBottomGuideView:Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;

.field mFeedCanvasRecommAction:Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;

.field protected mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

.field protected mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

.field mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

.field mFeedDateHeader:Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

.field mFeedFollowGuideView:Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

.field protected mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

.field mFeedFriendBirthdayGiftPanel:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

.field mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

.field mFeedHandBlogForwardSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

.field mFeedHandBlogSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

.field mFeedInterest:Lcom/qzone/module/feedcomponent/ui/FeedInterest;

.field protected mFeedOperation:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

.field mFeedPicTextCardView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

.field protected mFeedPosition:I

.field mFeedRecommAction:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

.field mFeedRecommHeader:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

.field protected mFeedRecommVideoStub:Landroid/view/ViewStub;

.field mFeedRecommendFriendsHorizontalCardView:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

.field mFeedScrollContainerArea:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

.field mFeedSearchNoResultTip:Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

.field mFeedSearchSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSearchSeparator;

.field protected mFeedSections:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/qzone/module/feedcomponent/ui/FeedViewSection;",
            ">;"
        }
    .end annotation
.end field

.field mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

.field private mFeedSkinBgPaint:Landroid/graphics/Paint;

.field private mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

.field private mFeedSkinDrawableUrl:Ljava/lang/String;

.field private mFeedSkinDrawed:Z

.field private mFeedSkinGradientColorBg:I

.field private mFeedSkinGradientColorEnd:I

.field private mFeedSkinGradientColorStart:I

.field private mFeedSkinGradientPaint:Landroid/graphics/Paint;

.field mFeedSpecialCare:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

.field mFeedSuggestMoreViewB:Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;

.field mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

.field mFeedTitleForward:Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

.field mFeedTopHeader:Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;

.field protected mFeedViewPauseListener:Lcom/qzone/proxy/feedcomponent/ui/j;

.field mFrameLinePaint:Landroid/graphics/Paint;

.field private mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

.field private mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

.field private mGdtExposureCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private mGdtExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

.field protected mGdtFeedCarouselCard:La6/a;

.field protected mGdtFeedDescription:La6/a;

.field mHorizontalListView:Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;

.field mIsTodayInHistoryDetail:Z

.field private final mLocation:[I

.field private mLuxuryFeedSkinHeight:I

.field private mLuxuryFeedSkinPath:Ljava/lang/String;

.field private mLv10FeedSkinPath:Ljava/lang/String;

.field private mLvTenHeight:I

.field private mLvTenWidth:I

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected mOnFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

.field private mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

.field mPlayBarView:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

.field mPresentInfoView:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

.field mShowDateHeader:Z

.field mShowFrameLine:Z

.field mShowSearchNoResultTip:Z

.field private mTopDrawable:Landroid/graphics/drawable/Drawable;

.field mTrans:I

.field private final mUiHandler:Landroid/os/Handler;

.field misPicTop:Z

.field needBackground:Z

.field onGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field part1Bound:Landroid/graphics/Rect;

.field part2Bound:Landroid/graphics/Rect;

.field private shadowPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/high16 v0, 0x43480000    # 200.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->sFeedSkinGradientHeight:I

    .line 19
    .line 20
    const/high16 v0, 0x42960000    # 75.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->sFeedSkinImageHeight:I

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->q()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    fill-array-data v0, :array_0

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mKuolieFeedBottomLineBackgroundColorArray:[I

    .line 46
    .line 47
    const-string/jumbo v0, "coupleFeedDetailBackgroundImageUrl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/feed_couple_detail_bg.9.png"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "QZoneSetting"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->detailBackgroundUrl:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "coupleFeedBackgroundImageUrl"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/feed_couple_bg_img.9.png"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->backgroundUrl:Ljava/lang/String;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        -0xd41c21
        -0x9258
        -0xbc298b
        -0x549c16
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->logoAndNickAdStyle:I

    const/4 v1, 0x3

    .line 3
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->labelAdStyle:I

    const/16 v1, 0x17

    .line 4
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->labelAdStyleKey:I

    const/16 v1, 0xff

    .line 5
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 6
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawableUrl:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinHeight:I

    .line 10
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLvTenHeight:I

    .line 11
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLvTenWidth:I

    const-string/jumbo v3, ""

    .line 12
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinPath:Ljava/lang/String;

    .line 13
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLv10FeedSkinPath:Ljava/lang/String;

    .line 14
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->isFriendLikeContainer:Z

    .line 15
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 16
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawed:Z

    .line 17
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTopDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mUiHandler:Landroid/os/Handler;

    new-array v0, v0, [I

    .line 19
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLocation:[I

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->needBackground:Z

    .line 21
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part1Bound:Landroid/graphics/Rect;

    .line 22
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part2Bound:Landroid/graphics/Rect;

    .line 23
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedView$10;

    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$10;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->blankListener:Landroid/view/View$OnClickListener;

    .line 24
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedView$11;

    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$11;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->onGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 25
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 26
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanShowDate:Z

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x888

    .line 28
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/high16 p1, 0x60000

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinBgPaint:Landroid/graphics/Paint;

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 33
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->AREA_VERTICAL_MARGIN:I

    invoke-virtual {p0, v2, v2, v2, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 34
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->blankListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 37
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;-><init>(Landroid/content/Context;Z)V

    .line 40
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanShowSeparator:Z

    if-eqz p3, :cond_0

    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/16 p2, 0x66c

    .line 42
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/16 p2, 0x8c2

    .line 43
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedSearchSeparator;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSearchSeparator;

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->lambda$attachGdtExposureChecker$0(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private attachGdtExposureChecker()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/b;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/qzone/module/feedcomponent/ui/b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtExposureCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtExposureCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLvTenHeight:I

    .line 2
    .line 3
    return p0
.end method

.method private checkMsgReport()V
    .locals 5

    .line 1
    sget-object v0, Lfa/c;->a:Lfa/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfa/c;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v1, "msg_type"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "checkMsgReport imp: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v3, v2, v4

    .line 63
    .line 64
    const-string/jumbo v3, "CF-FEED_VIEW"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "trigger_reason"

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v0, Ldo/b;

    .line 82
    .line 83
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 96
    .line 97
    invoke-static {v1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "dt_imp"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "em_qz_msg"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p0, v2, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private drawFeedSkin(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->d1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canShowSpecialFeedSkin()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v5, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v6, v0

    .line 44
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 45
    .line 46
    const/16 v8, 0x1f

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedBackgroundPart1Height()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mShowDateHeader:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDateHeader:Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mDateHeaderSection:Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedSearchNoResultTip()Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNeedShowSearchNoResultTip()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v0, v2

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDateHeader:Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v0, v2

    .line 100
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTopHeader:Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 115
    .line 116
    const/4 v3, 0x3

    .line 117
    if-ne v2, v3, :cond_3

    .line 118
    .line 119
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTopHeader:Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v0, v2

    .line 126
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedBackgroundPart1Height()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sub-int/2addr v0, v2

    .line 131
    :cond_3
    const/4 v2, 0x5

    .line 132
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    instance-of v3, v3, Landroid/view/View;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :cond_4
    const/4 v3, 0x0

    .line 163
    int-to-float v4, v0

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-float v5, v2

    .line 169
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedView;->sFeedSkinGradientHeight:I

    .line 170
    .line 171
    add-int/2addr v2, v0

    .line 172
    int-to-float v6, v2

    .line 173
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 174
    .line 175
    move-object v2, p1

    .line 176
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedView;->sFeedSkinGradientHeight:I

    .line 181
    .line 182
    add-int/2addr v2, v0

    .line 183
    int-to-float v10, v2

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    int-to-float v11, v2

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-float v12, v2

    .line 194
    iget-object v13, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinBgPaint:Landroid/graphics/Paint;

    .line 195
    .line 196
    move-object v8, p1

    .line 197
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canShowSpecialFeedSkin()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLv10FeedSkinPath:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLvTenHeight:I

    .line 215
    .line 216
    if-nez v1, :cond_5

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->updateLvTenHeight()V

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLvTenWidth:I

    .line 228
    .line 229
    sub-int/2addr v2, v3

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLvTenHeight:I

    .line 235
    .line 236
    add-int/2addr v4, v0

    .line 237
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_6
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinHeight:I

    .line 248
    .line 249
    add-int/2addr v4, v0

    .line 250
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_7
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sget v4, Lcom/qzone/module/feedcomponent/ui/FeedView;->sFeedSkinImageHeight:I

    .line 261
    .line 262
    add-int/2addr v4, v0

    .line 263
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 264
    .line 265
    .line 266
    :goto_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->playLuxuryFeedsAnimation()V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canShowSpecialFeedSkin()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLv10FeedSkinPath:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->lvTenStaticDrawable:Lch/l;

    .line 289
    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 293
    .line 294
    if-eqz v1, :cond_8

    .line 295
    .line 296
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 297
    .line 298
    const/4 v2, 0x2

    .line 299
    if-eq v1, v2, :cond_8

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Lch/l;->d(Landroid/graphics/Canvas;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 305
    .line 306
    .line 307
    const/4 p1, 0x1

    .line 308
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawed:Z

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_9
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawed:Z

    .line 312
    .line 313
    :goto_1
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/module/feedcomponent/ui/FeedView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLvTenHeight:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/module/feedcomponent/ui/FeedView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLvTenWidth:I

    .line 2
    .line 3
    return-void
.end method

.method private getAdVideoViewCenterPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, -0x1

    .line 39
    return v0
.end method

.method private getGdtCarouselCard()La6/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedCarouselCard:La6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ViewSectionType;->GDT_CAROUSEL_CARD:Lcom/qzone/proxy/feedcomponent/ViewSectionType;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->createViewSection(Lcom/qzone/proxy/feedcomponent/ViewSectionType;Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, La6/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, La6/a;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedCarouselCard:La6/a;

    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedCarouselCard:La6/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedCarouselCard:La6/a;

    .line 38
    .line 39
    return-object v0
.end method

.method private getGdtCarouselCardVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isCarouselCard(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedCarouselCard:La6/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, La6/a;->c()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private getGdtDescription()La6/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedDescription:La6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ViewSectionType;->GDT_DESCRIPTION:Lcom/qzone/proxy/feedcomponent/ViewSectionType;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->createViewSection(Lcom/qzone/proxy/feedcomponent/ViewSectionType;Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, La6/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, La6/a;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedDescription:La6/a;

    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedDescription:La6/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedDescription:La6/a;

    .line 38
    .line 39
    return-object v0
.end method

.method static bridge synthetic h(Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->recycleGdtCrossView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->coupleFeedBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method private inertNewView()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->viewIdx:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->haveMultipleViews()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getOrGenerateViews(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/view/View;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eq v4, p0, :cond_0

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "trying to add view while it has parent "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "feedview_reconstuction"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v3}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getOrGenerateView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->tryToInsertViewElement(Lcom/qzone/module/feedcomponent/ui/FeedViewSection;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onInsertedIntoView()V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    return-void
.end method

.method static bridge synthetic j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->coupleFeedBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic lambda$attachGdtExposureChecker$0(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[onExposure] "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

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
    const-string/jumbo v1, "CF-FEED_VIEW"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPosition()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, p0, v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->doEffectiveExposureReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private notifyAllSectionOnStateIdle()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onStateIdle()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private notifyAllSectionRecycled()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onRecycled()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private notifyAllSectionReset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->reset()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private notifyAllSectionScrolling()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onStateScrolling()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private notifyAllSectionSetAlpha(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private notifyAllSectionSetData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private notifyGdtSectionOnPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedDescription:La6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, La6/a;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtFeedCarouselCard:La6/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, La6/a;->onPause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private oldOnStateIdle()V
    .locals 18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedOperation()Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedOperation()Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->updateOperationButtonBackgroud()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->onStateIdle()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mPlayBarView:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onStateIdle()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isBrandOptimizationAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-wide/16 v3, 0x258

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    const/16 v2, 0x3e

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    instance-of v9, v9, Landroid/view/View;

    .line 74
    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Landroid/view/View;

    .line 82
    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->isBrandOptimizationShow()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-array v9, v5, [I

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 119
    .line 120
    .line 121
    aget v9, v9, v8

    .line 122
    .line 123
    int-to-double v9, v9

    .line 124
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    int-to-double v11, v11

    .line 133
    div-double/2addr v9, v11

    .line 134
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmpg-double v9, v9, v11

    .line 140
    .line 141
    if-gtz v9, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->isBrandOptimizationShow()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_4

    .line 148
    .line 149
    new-array v9, v5, [I

    .line 150
    .line 151
    aput v7, v9, v7

    .line 152
    .line 153
    const/high16 v10, 0x42880000    # 68.0f

    .line 154
    .line 155
    invoke-static {v10}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    aput v10, v9, v8

    .line 160
    .line 161
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iput-object v9, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->animator:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    new-instance v10, Lcom/qzone/module/feedcomponent/ui/FeedView$9;

    .line 168
    .line 169
    invoke-direct {v10, v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView$9;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;Lcom/qzone/module/feedcomponent/ui/FeedViewSection;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->animator:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->animator:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v8}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setBrandOptimizationShow(Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 189
    .line 190
    iget-object v9, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 191
    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAddGroupAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->isAddGroupAdShow()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 221
    .line 222
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 223
    .line 224
    invoke-virtual {v2, v6}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setAddGroupView([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 246
    .line 247
    invoke-virtual {v2, v6}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :goto_1
    new-array v2, v5, [I

    .line 251
    .line 252
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 259
    .line 260
    .line 261
    aget v2, v2, v8

    .line 262
    .line 263
    int-to-double v5, v2

    .line 264
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    int-to-double v9, v2

    .line 273
    div-double/2addr v5, v9

    .line 274
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    cmpg-double v2, v5, v9

    .line 280
    .line 281
    if-gtz v2, :cond_6

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->isAddGroupAdShow()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_6

    .line 288
    .line 289
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 296
    .line 297
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setAddGroupView([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 303
    .line 304
    const/4 v10, 0x1

    .line 305
    const/high16 v11, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/4 v12, 0x1

    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x1

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x1

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    move-object v9, v2

    .line 316
    invoke-direct/range {v9 .. v17}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    const/high16 v9, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-direct {v5, v6, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Landroid/view/animation/AnimationSet;

    .line 328
    .line 329
    invoke-direct {v6, v7}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 348
    .line 349
    invoke-virtual {v2, v6}, Lcom/tencent/ditto/area/DittoArea;->startAnimation(Landroid/view/animation/Animation;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v8}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setAddGroupAdShow(Z)V

    .line 353
    .line 354
    .line 355
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->playLuxuryFeedsAnimation()V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method private oldStateScrolling()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPanoramaView()Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPanoramaView()Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->y(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private onDrawTopDrawable(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTopDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTopDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    mul-int/2addr v3, v1

    .line 29
    div-int/2addr v3, v0

    .line 30
    sub-int v3, v2, v3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getAdVideoViewCenterPosition()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    if-ge v4, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-int/2addr v2, v1

    .line 45
    div-int/2addr v2, v0

    .line 46
    div-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    add-int v0, v4, v2

    .line 49
    .line 50
    sub-int v3, v4, v2

    .line 51
    .line 52
    move v2, v0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTopDrawable:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTopDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private playLuxuryFeedsAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canShowSpecialFeedSkin()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedView$2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private recycleGdtCrossView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->onRecycled()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private resetExtraInvoke()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->setUsed(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDateHeader:Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchNoResultTip:Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommHeader:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedScrollContainerArea:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mHorizontalListView:Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->setUsed(Z)V

    .line 42
    .line 43
    .line 44
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 49
    .line 50
    .line 51
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSpecialCare:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 56
    .line 57
    .line 58
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommendFriendsHorizontalCardView:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 63
    .line 64
    .line 65
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 70
    .line 71
    .line 72
    :cond_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFamousRecommView:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

    .line 73
    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 77
    .line 78
    .line 79
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFriendBirthdayGiftPanel:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 80
    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setUsed(Z)V

    .line 84
    .line 85
    .line 86
    :cond_b
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPicTextCardView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 87
    .line 88
    if-eqz v0, :cond_c

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->setUsed(Z)V

    .line 91
    .line 92
    .line 93
    :cond_c
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedCanvasRecommAction:Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;

    .line 94
    .line 95
    if-eqz v0, :cond_d

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;->setUsed(Z)V

    .line 98
    .line 99
    .line 100
    :cond_d
    return-void
.end method

.method private resetFeedSkinData()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawableUrl:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorBg:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorStart:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorEnd:I

    .line 12
    .line 13
    return-void
.end method

.method private setCoupleBg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCoupleFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "coupleFeedShowBackGround"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->coupleFeedBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Lcom/qzone/widget/i;

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    const/high16 v3, 0x44340000    # 720.0f

    .line 45
    .line 46
    div-float/2addr v1, v3

    .line 47
    invoke-direct {v2, v1}, Lcom/qzone/widget/i;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedView;->backgroundImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 59
    .line 60
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedView;->backgroundUrl:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/FeedView$7;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$7;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getMaskImageDrawable(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->U(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 89
    .line 90
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method private setGdtCrossView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 26
    .line 27
    :cond_1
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

.method private setupAdFloatTipsView()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getAdFloatTipsContainer(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v5, v2

    .line 15
    move-object v6, v5

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const-string/jumbo v7, "FeedView-Gdt-Only"

    .line 18
    .line 19
    .line 20
    if-ge v4, v1, :cond_3

    .line 21
    .line 22
    aget-object v8, v0, v4

    .line 23
    .line 24
    new-instance v9, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 25
    .line 26
    invoke-direct {v9}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;->iconUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v10, v9, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;->text:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v10, v9, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->text:Ljava/lang/String;

    .line 36
    .line 37
    sget v10, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 38
    .line 39
    iput v10, v9, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconSize:I

    .line 40
    .line 41
    iput v10, v9, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textSize:I

    .line 42
    .line 43
    const-string/jumbo v10, "#FFB0B3BE"

    .line 44
    .line 45
    .line 46
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    iput v10, v9, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textColor:I

    .line 51
    .line 52
    iput v3, v9, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->backgroundColor:I

    .line 53
    .line 54
    iget v10, v8, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;->type:I

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v10, v11, :cond_2

    .line 58
    .line 59
    const/4 v11, 0x2

    .line 60
    if-eq v10, v11, :cond_1

    .line 61
    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "[setupAdFloatTipsView] unsupported type="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;->type:I

    .line 74
    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v7, v8}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v6, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v5, v9

    .line 89
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1, v5, v6}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v3, -0x1

    .line 107
    const/4 v4, -0x2

    .line 108
    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 112
    .line 113
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8_5:I

    .line 114
    .line 115
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->getIndustrialView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->getIndustrialView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "[setupAdFloatTipsView] container is added"

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private setupPublicAccountContainerIfNeed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContainer()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setCommentViewVisibile(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setPraiseViewVisible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setShowGuide(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedOperation:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setOperationVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedOperation:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setAttachVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private tryToInsertViewElement(Lcom/qzone/module/feedcomponent/ui/FeedViewSection;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/IFeedViewElement;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/IFeedViewElement;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/qzone/module/feedcomponent/ui/IFeedViewElement;->getSectionController()Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eq p1, p0, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "trying to add view while it has parent "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "feedview_reconstuction"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private updateGdtCrossView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->canShowCrossAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 16
    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isVideo()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLocation:[I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, v2

    .line 71
    :goto_1
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_4
    instance-of v1, v2, Landroid/view/ViewGroup;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    const/4 v3, -0x1

    .line 84
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->m()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 92
    .line 93
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 94
    .line 95
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 96
    .line 97
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 98
    .line 99
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Landroid/view/ViewGroup;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->recycleGdtCrossView()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedView$6;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$6;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->setListener(Ljava/lang/ref/WeakReference;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->isInitialized()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 161
    .line 162
    invoke-static {}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->m()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, v1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->topOfHOnScreen:I

    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, v1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageWidthPx:I

    .line 175
    .line 176
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    int-to-float v2, v2

    .line 183
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getRatioOfImageHeightAndWidthForCrossAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    mul-float/2addr v2, v3

    .line 190
    float-to-int v2, v2

    .line 191
    iput v2, v1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageHeightPx:I

    .line 192
    .line 193
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getImageUrlForCrossAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageUrl:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossAdParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->init(Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtCrossView:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLocation:[I

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    aget v2, v2, v3

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    add-int/2addr v2, v0

    .line 222
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->update(I)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_3
    return-void
.end method

.method private updateLvTenHeight()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedView$3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->setLoadedListener(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->lastSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p2, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->nextSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 11
    .line 12
    :cond_0
    iput-object v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->previousSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->lastSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 15
    .line 16
    sget-object v0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->INSTANCE:Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->addCombineSection(Lcom/qzone/module/feedcomponent/ui/FeedView;I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public beginSetData()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public canLiveFeedAutoPlay()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "FeedView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "canLiveFeedAutoPlay mFeedData == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLive;->roomstat:I

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return v3

    .line 55
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v4, 0x2ee0

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lcom/qzone/adapter/feedcomponent/i;->h0(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v4, v0

    .line 66
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-wide v8, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 85
    .line 86
    sub-long/2addr v6, v8

    .line 87
    cmp-long v0, v6, v4

    .line 88
    .line 89
    if-ltz v0, :cond_3

    .line 90
    .line 91
    return v3

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "canLiveFeedAutoPlay return false, delay="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, ", diff="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 131
    .line 132
    sub-long/2addr v3, v5

    .line 133
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return v1

    .line 144
    :cond_5
    :goto_0
    return v3
.end method

.method public canShowFeedSkin()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->canShowFeedSkin()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 28
    .line 29
    const/16 v1, 0x188

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCoverInfo()Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->d1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public canShowSpecialFeedSkin()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, v0, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "zip_drawable"

    .line 18
    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v3, v2, v1}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    new-instance v4, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    const-string/jumbo v3, "lv10"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "/"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLv10FeedSkinPath:Ljava/lang/String;

    .line 99
    .line 100
    return v4

    .line 101
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 102
    .line 103
    const-string/jumbo v3, "luxury10"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    const-string/jumbo v0, "_dark"

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string/jumbo v0, "_light"

    .line 130
    .line 131
    .line 132
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "/luxury10/"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedView$5;

    .line 156
    .line 157
    invoke-direct {v2, p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    array-length v2, v0

    .line 167
    if-ne v2, v4, :cond_4

    .line 168
    .line 169
    aget-object v0, v0, v1

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinPath:Ljava/lang/String;

    .line 176
    .line 177
    return v4

    .line 178
    :cond_4
    return v1

    .line 179
    :cond_5
    iget-object v2, v0, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_6

    .line 186
    .line 187
    iget-object v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-static {v0, v3, v2, v1, v4}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;)Z

    .line 199
    .line 200
    .line 201
    :cond_6
    return v1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onDrawTopDrawable(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected dispatchSetPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected doBeforeOnDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->shadowPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->shadowPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->shadowPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    .line 41
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 45
    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 57
    .line 58
    sub-int/2addr v6, v7

    .line 59
    int-to-float v6, v6

    .line 60
    invoke-direct {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->shadowPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-static {p1, v0, v2, v1, v3}, Lcom/qzone/module/feedcomponent/util/CardUtils;->drawCardShadow(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZILandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mShowDateHeader:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedDateHeader()Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedDateHeader()Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDateHeader:Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedSearchNoResultTip()Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNeedShowSearchNoResultTip()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDateHeader:Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v0, v3

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setBackgroundDrawablePosition(IIII)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDateHeader:Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setBackgroundDrawablePosition(IIII)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->isDataValid()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanShowDate:Z

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part1Bound:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 168
    .line 169
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    add-int/2addr v0, v3

    .line 176
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    add-int/2addr v0, v3

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setBackgroundDrawablePosition(IIII)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part1Bound:Landroid/graphics/Rect;

    .line 196
    .line 197
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 198
    .line 199
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    add-int/2addr v0, v3

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setBackgroundDrawablePosition(IIII)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanShowDate:Z

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 223
    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setBackgroundDrawablePosition(IIII)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSearchSeparator;

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanShowSeparator:Z

    .line 255
    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setBackgroundDrawablePosition(IIII)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {p0, v2, v2, v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setBackgroundDrawablePosition(IIII)V

    .line 283
    .line 284
    .line 285
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSearchSeparator;

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanShowSeparator:Z

    .line 290
    .line 291
    if-eqz v3, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->drawFeedSkin(Landroid/graphics/Canvas;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->drawBackground(Landroid/graphics/Canvas;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->e1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    move-wide v2, v0

    .line 26
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->e1()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sub-long/2addr v4, v0

    .line 48
    sub-long/2addr v6, v2

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "FeedView draw: realTime:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " threadTime:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "FeedsScrollPerformanceAutoMonitor"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method drawBackground(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setFeedViewGapWhite:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/FeedUtil;->isCurrentFeedAdvFeedTopAfter(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->needBackground:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->needShowForwardView()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_11

    .line 47
    .line 48
    :cond_3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->q()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mHasSetTrans:Z

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/FeedUtil;->isCurrentFeedAdvFeedTopAfter(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setFeedViewGapWhite:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 108
    .line 109
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    :goto_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 125
    .line 126
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 147
    .line 148
    .line 149
    :cond_8
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/FeedUtil;->isCurrentFeedAdvFeedTopAfter(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 167
    .line 168
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 180
    .line 181
    .line 182
    :cond_a
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part1Bound:Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart1:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->needShowForwardView()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_10

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getForwardTop()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 205
    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getFeedContentContainer()Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getFeedContentContainer()Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    goto :goto_3

    .line 225
    :cond_b
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    :goto_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_c

    .line 242
    .line 243
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_c

    .line 254
    .line 255
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    :cond_c
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 266
    .line 267
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 268
    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_e

    .line 276
    .line 277
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mFeedPicTextCardNewView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    goto :goto_4

    .line 286
    :cond_d
    const/4 v1, 0x0

    .line 287
    :cond_e
    :goto_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    if-eqz v2, :cond_f

    .line 290
    .line 291
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawed:Z

    .line 292
    .line 293
    if-nez v3, :cond_f

    .line 294
    .line 295
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part2Bound:Landroid/graphics/Rect;

    .line 296
    .line 297
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 298
    .line 299
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 300
    .line 301
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 302
    .line 303
    invoke-virtual {v2, v4, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 309
    .line 310
    .line 311
    :cond_f
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part2Bound:Landroid/graphics/Rect;

    .line 314
    .line 315
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 316
    .line 317
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 318
    .line 319
    invoke-virtual {v2, v4, v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawed:Z

    .line 332
    .line 333
    if-nez v2, :cond_11

    .line 334
    .line 335
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part2Bound:Landroid/graphics/Rect;

    .line 336
    .line 337
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 338
    .line 339
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 340
    .line 341
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 342
    .line 343
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    if-eqz v0, :cond_11

    .line 355
    .line 356
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawed:Z

    .line 357
    .line 358
    if-nez v1, :cond_11

    .line 359
    .line 360
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part2Bound:Landroid/graphics/Rect;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mBackgroundDrawablePart2:Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    :goto_5
    return-void
.end method

.method public dumpAllAreaView()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasTestUtil;->getAllVisibleCanvasArea(Lcom/qzone/module/feedcomponent/ui/FeedView;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasTestUtil;->areas2Json(Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public finishSetData()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->finishSetDataUpdateFeedSections()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getDateHeaderSection()Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setShowDateHeader(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPicTextCardView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->hasUsed()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPicTextCardView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPicTextCardView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 61
    .line 62
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchNoResultTip:Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchNoResultTip:Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchNoResultTip:Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 82
    .line 83
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommHeader:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommHeader:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 97
    .line 98
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommHeader:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 103
    .line 104
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_3
    const/16 v0, 0x3e

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_c

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    instance-of v4, v4, Landroid/view/View;

    .line 126
    .line 127
    if-eqz v4, :cond_c

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_c

    .line 140
    .line 141
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 142
    .line 143
    if-eqz v4, :cond_c

    .line 144
    .line 145
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isBrandOptimizationAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_b

    .line 152
    .line 153
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 154
    .line 155
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAddGroupAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 163
    .line 164
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdvContainerSixGridStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp53:I

    .line 194
    .line 195
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 209
    .line 210
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 211
    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->isBrandOptimizationShow()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/high16 v4, 0x42880000    # 68.0f

    .line 235
    .line 236
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 241
    .line 242
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 243
    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 259
    .line 260
    if-eqz v0, :cond_f

    .line 261
    .line 262
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 269
    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 279
    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 283
    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAddGroupAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/4 v4, 0x0

    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 294
    .line 295
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 296
    .line 297
    if-eqz v5, :cond_e

    .line 298
    .line 299
    array-length v6, v5

    .line 300
    if-lez v6, :cond_e

    .line 301
    .line 302
    aget-object v5, v5, v3

    .line 303
    .line 304
    if-eqz v5, :cond_e

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->isAddGroupAdShow()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 323
    .line 324
    const/high16 v4, 0x42d40000    # 106.0f

    .line 325
    .line 326
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    iput v4, v0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 331
    .line 332
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 339
    .line 340
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 341
    .line 342
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 343
    .line 344
    aget-object v4, v4, v3

    .line 345
    .line 346
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 347
    .line 348
    iput v4, v0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 349
    .line 350
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 357
    .line 358
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->setAddGroupView([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_button:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_d
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 382
    .line 383
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    iput v5, v0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 388
    .line 389
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 396
    .line 397
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    iput v4, v0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_e
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 411
    .line 412
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    iput v5, v0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 417
    .line 418
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_addGroup:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 425
    .line 426
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    iput v4, v0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 431
    .line 432
    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedCanvasRecommAction:Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;

    .line 433
    .line 434
    if-eqz v0, :cond_11

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;->hasUsed()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_10

    .line 441
    .line 442
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedCanvasRecommAction:Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;

    .line 443
    .line 444
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedCanvasRecommAction:Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;

    .line 449
    .line 450
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 451
    .line 452
    .line 453
    :cond_11
    :goto_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 454
    .line 455
    if-eqz v0, :cond_13

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_12

    .line 462
    .line 463
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 464
    .line 465
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 470
    .line 471
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 472
    .line 473
    .line 474
    :cond_13
    :goto_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 475
    .line 476
    if-eqz v0, :cond_15

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_14

    .line 483
    .line 484
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 485
    .line 486
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 491
    .line 492
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 493
    .line 494
    .line 495
    :cond_15
    :goto_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedScrollContainerArea:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 496
    .line 497
    if-eqz v0, :cond_17

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_16

    .line 504
    .line 505
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedScrollContainerArea:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 506
    .line 507
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedScrollContainerArea:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 512
    .line 513
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 514
    .line 515
    .line 516
    :cond_17
    :goto_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mHorizontalListView:Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;

    .line 517
    .line 518
    if-eqz v0, :cond_19

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->hasUsed()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_18

    .line 525
    .line 526
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mHorizontalListView:Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;

    .line 527
    .line 528
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mHorizontalListView:Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;

    .line 533
    .line 534
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 535
    .line 536
    .line 537
    :cond_19
    :goto_b
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 538
    .line 539
    if-eqz v0, :cond_1b

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_1a

    .line 546
    .line 547
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 548
    .line 549
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_1a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedGoods:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 554
    .line 555
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 556
    .line 557
    .line 558
    :cond_1b
    :goto_c
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSpecialCare:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 559
    .line 560
    if-eqz v0, :cond_1d

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_1c

    .line 567
    .line 568
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSpecialCare:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 569
    .line 570
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_1c
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSpecialCare:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 575
    .line 576
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 577
    .line 578
    .line 579
    :cond_1d
    :goto_d
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mPlayBarView:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 580
    .line 581
    if-eqz v0, :cond_1f

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->canHide()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_1e

    .line 588
    .line 589
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mPlayBarView:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 590
    .line 591
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_1e
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mPlayBarView:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 596
    .line 597
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 598
    .line 599
    .line 600
    :cond_1f
    :goto_e
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommendFriendsHorizontalCardView:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 601
    .line 602
    if-eqz v0, :cond_21

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_20

    .line 609
    .line 610
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommendFriendsHorizontalCardView:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 611
    .line 612
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommendFriendsHorizontalCardView:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 617
    .line 618
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 619
    .line 620
    .line 621
    :cond_21
    :goto_f
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 622
    .line 623
    if-eqz v0, :cond_23

    .line 624
    .line 625
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_22

    .line 630
    .line 631
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 632
    .line 633
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_10

    .line 637
    :cond_22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 638
    .line 639
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 640
    .line 641
    .line 642
    :cond_23
    :goto_10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFamousRecommView:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

    .line 643
    .line 644
    if-eqz v0, :cond_25

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_24

    .line 651
    .line 652
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFamousRecommView:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

    .line 653
    .line 654
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 655
    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFamousRecommView:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

    .line 659
    .line 660
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 661
    .line 662
    .line 663
    :cond_25
    :goto_11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFriendBirthdayGiftPanel:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 664
    .line 665
    if-eqz v0, :cond_27

    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_26

    .line 672
    .line 673
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFriendBirthdayGiftPanel:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 674
    .line 675
    invoke-static {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 676
    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFriendBirthdayGiftPanel:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 680
    .line 681
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setViewVisibility(Landroid/view/View;I)V

    .line 682
    .line 683
    .line 684
    :cond_27
    :goto_12
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 685
    .line 686
    if-eqz v0, :cond_39

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPicTextInfo()Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 693
    .line 694
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 695
    .line 696
    const/16 v5, 0x1002

    .line 697
    .line 698
    if-ne v4, v5, :cond_2c

    .line 699
    .line 700
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_28

    .line 705
    .line 706
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_28

    .line 717
    .line 718
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 719
    .line 720
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 729
    .line 730
    if-eqz v0, :cond_28

    .line 731
    .line 732
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-lez v0, :cond_28

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_28
    move v1, v3

    .line 752
    :goto_13
    if-eqz v1, :cond_2a

    .line 753
    .line 754
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp4_5:I

    .line 755
    .line 756
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->k1()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_29

    .line 765
    .line 766
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp12:I

    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_29
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp15:I

    .line 770
    .line 771
    :goto_14
    invoke-virtual {p0, v3, v0, v3, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 772
    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_2a
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp4_5:I

    .line 776
    .line 777
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->k1()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_2b

    .line 786
    .line 787
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp9:I

    .line 788
    .line 789
    goto :goto_15

    .line 790
    :cond_2b
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp15:I

    .line 791
    .line 792
    :goto_15
    invoke-virtual {p0, v3, v0, v3, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 793
    .line 794
    .line 795
    :goto_16
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellQbossPsvAdv()Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_39

    .line 802
    .line 803
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp4_5:I

    .line 804
    .line 805
    invoke-virtual {p0, v3, v0, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_17

    .line 809
    .line 810
    :cond_2c
    if-eqz v0, :cond_2d

    .line 811
    .line 812
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 813
    .line 814
    if-eqz v0, :cond_2d

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-gtz v0, :cond_2e

    .line 821
    .line 822
    :cond_2d
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeed()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_2f

    .line 829
    .line 830
    :cond_2e
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp2:I

    .line 831
    .line 832
    invoke-virtual {p0, v3, v3, v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_17

    .line 836
    .line 837
    :cond_2f
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 838
    .line 839
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 840
    .line 841
    if-eqz v1, :cond_30

    .line 842
    .line 843
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_17

    .line 847
    .line 848
    :cond_30
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 849
    .line 850
    const/4 v2, 0x2

    .line 851
    if-ne v1, v2, :cond_31

    .line 852
    .line 853
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_17

    .line 857
    .line 858
    :cond_31
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->isFriendLikeContainer:Z

    .line 859
    .line 860
    if-eqz v1, :cond_32

    .line 861
    .line 862
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 875
    .line 876
    .line 877
    goto :goto_17

    .line 878
    :cond_32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_33

    .line 883
    .line 884
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 885
    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_33
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 889
    .line 890
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_34

    .line 899
    .line 900
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 901
    .line 902
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 903
    .line 904
    if-eqz v0, :cond_34

    .line 905
    .line 906
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 907
    .line 908
    .line 909
    goto :goto_17

    .line 910
    :cond_34
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 911
    .line 912
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellQbossPsvAdv()Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-eqz v0, :cond_35

    .line 917
    .line 918
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 919
    .line 920
    .line 921
    goto :goto_17

    .line 922
    :cond_35
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 923
    .line 924
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_36

    .line 929
    .line 930
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 931
    .line 932
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 933
    .line 934
    if-nez v0, :cond_36

    .line 935
    .line 936
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->AREA_VERTICAL_MARGIN:I

    .line 937
    .line 938
    invoke-virtual {p0, v3, v3, v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 939
    .line 940
    .line 941
    goto :goto_17

    .line 942
    :cond_36
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 943
    .line 944
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_37

    .line 949
    .line 950
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 951
    .line 952
    .line 953
    goto :goto_17

    .line 954
    :cond_37
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 955
    .line 956
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_38

    .line 961
    .line 962
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->AREA_VERTICAL_MARGIN:I

    .line 963
    .line 964
    invoke-virtual {p0, v3, v3, v3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 965
    .line 966
    .line 967
    goto :goto_17

    .line 968
    :cond_38
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 969
    .line 970
    .line 971
    :cond_39
    :goto_17
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mShowFrameLine:Z

    .line 972
    .line 973
    if-eqz v0, :cond_3a

    .line 974
    .line 975
    const/16 v0, 0x2fe

    .line 976
    .line 977
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 982
    .line 983
    .line 984
    goto :goto_18

    .line 985
    :cond_3a
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 986
    .line 987
    .line 988
    :goto_18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitleForward:Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 989
    .line 990
    if-eqz v0, :cond_3b

    .line 991
    .line 992
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;->onFinishSetData()V

    .line 993
    .line 994
    .line 995
    :cond_3b
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setCoupleBg()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->updateFeedSkin()V

    .line 999
    .line 1000
    .line 1001
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setupPublicAccountContainerIfNeed()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1005
    .line 1006
    if-eqz v0, :cond_3c

    .line 1007
    .line 1008
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_3c

    .line 1013
    .line 1014
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->attachGdtExposureChecker()V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setupAdFloatTipsView()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1021
    .line 1022
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 1023
    .line 1024
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->canShowCrossAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_3c

    .line 1029
    .line 1030
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setGdtCrossView()V

    .line 1031
    .line 1032
    .line 1033
    :cond_3c
    return-void
.end method

.method protected finishSetDataUpdateFeedSections()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->inertNewView()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "feedview_reconstuction"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "finishSetData - err"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected generateLayoutParams(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->generateLayoutParams(IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(IIII)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 4
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 5
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 6
    iput p4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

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
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isCarouselCard(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getGdtCarouselCardVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getCampusShardCardView()Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCampusShardCardView:Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDateHeaderSection()Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mDateHeaderSection:Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const-class v2, Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    .line 10
    .line 11
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;->DateHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mDateHeaderSection:Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mDateHeaderSection:Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 19
    .line 20
    return-object v0
.end method

.method public getDrawingCache(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getFeedAppShareCardView()Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedAppShareCardView:Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;

    .line 27
    .line 28
    return-object v0
.end method

.method getFeedBackgroundPart1Height()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->isFirstFeed(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->isSimpleModeFeed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->isFeedSkinPlus(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mIsTodayInHistoryDetail:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 35
    .line 36
    return v0
.end method

.method public getFeedBottomGuideView()Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedBottomGuideView:Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedBottomGuideView:Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedBottomGuideView:Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedBottomGuideView:Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFeedComment()Lcom/qzone/module/feedcomponent/ui/FeedComment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 13
    .line 14
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedContent;->FeedContentController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setFeedPosition(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 34
    .line 35
    return-object v0
.end method

.method public getFeedContentAutoVideo()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isMultiPicVideoFeed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isMultiPicVideoFeed()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mContentViewVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_3
    return-object v1
.end method

.method public getFeedContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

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
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getFeedDate()Lcom/qzone/proxy/feedcomponent/widget/FeedDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedDate:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getFeedDateHeader()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedDateHeader()Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    move-result-object v0

    return-object v0
.end method

.method public getFeedDateHeader()Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getDateHeaderSection()Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedDateHeader;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFeedDrawerView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanvasDrawerView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanvasDrawerView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;

    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanvasDrawerView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;

    .line 18
    .line 19
    return-object v0
.end method

.method public getFeedFollowGuideView()Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFollowGuideView:Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFollowGuideView:Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFollowGuideView:Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFollowGuideView:Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedForward;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFeedForwardTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitleForward:Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitleForward:Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitleForward:Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitleForward:Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFeedGiftLayout()Lcom/qzone/feed/gift/widget/FeedGiftLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getFeedGiftView()Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public getFeedHandBlogForwardSection()Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogForwardSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogForwardSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->setForward(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogForwardSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogForwardSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogForwardSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 33
    .line 34
    return-object v0
.end method

.method public getFeedHandBlogSection()Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedHandBlogSection:Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFeedInterest()Lcom/qzone/module/feedcomponent/ui/FeedInterest;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedInterest:Lcom/qzone/module/feedcomponent/ui/FeedInterest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedInterest;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedInterest;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedInterest:Lcom/qzone/module/feedcomponent/ui/FeedInterest;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedInterest:Lcom/qzone/module/feedcomponent/ui/FeedInterest;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedInterest;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedInterest:Lcom/qzone/module/feedcomponent/ui/FeedInterest;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFeedOperation()Lcom/qzone/module/feedcomponent/ui/FeedOperation;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedOperation:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedOperation:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedOperation:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedOperation:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFeedPanoramaView()Lcom/qzone/feed/panorama/PanoramaLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isPanorama()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getPanoramaView()Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    return-object v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getPanoramaView()Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    return-object v1
.end method

.method public getFeedPicTextCardView()Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPicTextCardView:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedScrollContainer()Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedScrollContainerArea:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedSearchNoResultTip()Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->setFeedPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 27
    .line 28
    return-object v0
.end method

.method public getFollowButtonPos(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method getForwardTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitleForward:Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitleForward:Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getFeedContentContainer()Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getFeedContentContainer()Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method public getIsTodayInHistoryDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mIsTodayInHistoryDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOnFeedElementClickListener()Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayBarView()Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mPlayBarView:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQzoneCardView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCardView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommAction()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommAction:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommHeader()Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommHeader:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendFriendsHorizontalCardView()Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;
    .locals 2

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->obtainView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 8
    .line 9
    return-object p1
.end method

.method public getSeparator()Lcom/qzone/module/feedcomponent/ui/FeedSeparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSinglePicAreaPos(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->getSinglePicAreaPos(Landroid/graphics/Rect;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public getSpecialCare()Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;
    .locals 2

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->obtainView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public getVideoViewPos(Landroid/graphics/Rect;Z)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->hasVideoPlayed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method protected initUI(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;

    .line 4
    .line 5
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->FeedSeparatorController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-virtual {p0, v6, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 15
    .line 16
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;

    .line 17
    .line 18
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedSearchNoResultTip;->SearchTipController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getDateHeaderSection()Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;

    .line 36
    .line 37
    invoke-direct {v0, p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 45
    .line 46
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;

    .line 47
    .line 48
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;->TopHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 58
    .line 59
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 60
    .line 61
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->RecommHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 72
    .line 73
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 74
    .line 75
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->RecommHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 76
    .line 77
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedInterest()Lcom/qzone/module/feedcomponent/ui/FeedInterest;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 90
    .line 91
    .line 92
    new-instance v7, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 93
    .line 94
    const-class v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;

    .line 95
    .line 96
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->controller:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 97
    .line 98
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 99
    .line 100
    sget v9, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 101
    .line 102
    invoke-virtual {p0, v8, v6, v9, v6}, Lcom/qzone/module/feedcomponent/ui/FeedView;->generateLayoutParams(IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v0, v7

    .line 107
    move-object v1, p1

    .line 108
    move-object v4, p0

    .line 109
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    invoke-virtual {p0, v0, v7}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 115
    .line 116
    .line 117
    const/16 v0, 0xa

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 124
    .line 125
    .line 126
    const/16 v0, 0xc

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getGdtDescription()La6/a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 133
    .line 134
    .line 135
    const/16 v0, 0xd

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x3d

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getGdtCarouselCard()La6/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x14

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedHandBlogSection()Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 163
    .line 164
    const-class v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;

    .line 165
    .line 166
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;->CampusCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 167
    .line 168
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x15

    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 177
    .line 178
    const-class v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;

    .line 179
    .line 180
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->QzoneCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 181
    .line 182
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x16

    .line 186
    .line 187
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x17

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedAppShareCardView()Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardViewSection;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 200
    .line 201
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 202
    .line 203
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->ScrollContainerController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 204
    .line 205
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x1e

    .line 209
    .line 210
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 214
    .line 215
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;

    .line 216
    .line 217
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->FriendPlayingController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 218
    .line 219
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x1f

    .line 223
    .line 224
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 225
    .line 226
    .line 227
    new-instance v7, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 228
    .line 229
    const-class v2, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 230
    .line 231
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->FeedPlayBarController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 232
    .line 233
    sget v10, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 234
    .line 235
    invoke-virtual {p0, v6, v10, v6, v6}, Lcom/qzone/module/feedcomponent/ui/FeedView;->generateLayoutParams(IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object v0, v7

    .line 240
    move-object v1, p1

    .line 241
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x20

    .line 245
    .line 246
    invoke-virtual {p0, v0, v7}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 247
    .line 248
    .line 249
    const/16 v0, 0x21

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForwardTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x28

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x2d

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedHandBlogForwardSection()Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->V0()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_0

    .line 285
    .line 286
    const-class v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardSmallTailView;

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_0
    const-class v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 290
    .line 291
    :goto_0
    move-object v2, v0

    .line 292
    new-instance v7, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 293
    .line 294
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->PicTextCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 295
    .line 296
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 297
    .line 298
    invoke-virtual {p0, v8, v0, v9, v6}, Lcom/qzone/module/feedcomponent/ui/FeedView;->generateLayoutParams(IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object v0, v7

    .line 303
    move-object v1, p1

    .line 304
    move-object v4, p0

    .line 305
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v6}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->setShouldBeenPutBackToPool(Z)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string/jumbo v2, "@id/feed_pic_text_card_view"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->setViewId(I)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/16 v1, 0x33

    .line 328
    .line 329
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 330
    .line 331
    .line 332
    new-instance v7, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 333
    .line 334
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQCircleTailView;

    .line 335
    .line 336
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQCircleTailView;->QCircleTailController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 337
    .line 338
    invoke-virtual {p0, v8, v6, v9, v6}, Lcom/qzone/module/feedcomponent/ui/FeedView;->generateLayoutParams(IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    move-object v0, v7

    .line 343
    move-object v1, p1

    .line 344
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v6}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->setShouldBeenPutBackToPool(Z)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const/16 v1, 0x35

    .line 352
    .line 353
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 354
    .line 355
    .line 356
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 357
    .line 358
    const-class v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;

    .line 359
    .line 360
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->RecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 361
    .line 362
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string/jumbo v2, "@id/feed_recomm_action_area"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->setViewId(I)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/16 v1, 0x3f

    .line 381
    .line 382
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 383
    .line 384
    .line 385
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 386
    .line 387
    const-class v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 388
    .line 389
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->RecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 390
    .line 391
    invoke-direct {v0, p1, v1, v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->setViewId(I)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/16 v1, 0x3e

    .line 407
    .line 408
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 409
    .line 410
    .line 411
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 412
    .line 413
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;

    .line 414
    .line 415
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedCanvasAdRecommAction;->AdRecommActionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 416
    .line 417
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string/jumbo v2, "@id/feed_canvas_recomm_action_area"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->setViewId(I)Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/16 v1, 0x40

    .line 436
    .line 437
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 438
    .line 439
    .line 440
    new-instance v6, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 441
    .line 442
    const-class v2, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 443
    .line 444
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->FeedGoodsController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 445
    .line 446
    invoke-virtual {p0, v10, v10}, Lcom/qzone/module/feedcomponent/ui/FeedView;->generateLayoutParams(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    move-object v0, v6

    .line 451
    move-object v1, p1

    .line 452
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    const/16 v0, 0x41

    .line 456
    .line 457
    invoke-virtual {p0, v0, v6}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 458
    .line 459
    .line 460
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 461
    .line 462
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;

    .line 463
    .line 464
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedSuggestMoreViewB;->SuggestMoreController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 465
    .line 466
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 467
    .line 468
    .line 469
    const/16 v1, 0x64

    .line 470
    .line 471
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 472
    .line 473
    .line 474
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 475
    .line 476
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 477
    .line 478
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->SpecialCareController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 479
    .line 480
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 481
    .line 482
    .line 483
    const/16 v1, 0x65

    .line 484
    .line 485
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 486
    .line 487
    .line 488
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 489
    .line 490
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 491
    .line 492
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->RecommendFriendsCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 493
    .line 494
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 495
    .line 496
    .line 497
    const/16 v1, 0x66

    .line 498
    .line 499
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 500
    .line 501
    .line 502
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;

    .line 503
    .line 504
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 505
    .line 506
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->BirthdayGiftController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 507
    .line 508
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 509
    .line 510
    .line 511
    const/16 v1, 0x67

    .line 512
    .line 513
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 514
    .line 515
    .line 516
    const/16 v0, 0x6e

    .line 517
    .line 518
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedOperation()Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 523
    .line 524
    .line 525
    const/16 v0, 0x6f

    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedComment()Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 532
    .line 533
    .line 534
    const/16 v0, 0x73

    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedBottomGuideView()Lcom/qzone/module/feedcomponent/ui/FeedBottomGuideView;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 541
    .line 542
    .line 543
    const/16 v0, 0x70

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedFollowGuideView()Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 550
    .line 551
    .line 552
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 553
    .line 554
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;

    .line 555
    .line 556
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->SECTION_CONTROLLER:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 557
    .line 558
    invoke-direct {v0, p1, v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Landroid/content/Context;Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 559
    .line 560
    .line 561
    const/16 v1, 0x72

    .line 562
    .line 563
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvMicroVideo()Z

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

.method public isAutoVideoFeed()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_1
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v3, v1

    .line 48
    :goto_2
    if-nez v0, :cond_4

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    :cond_4
    move v1, v2

    .line 53
    :cond_5
    return v1
.end method

.method public isDateHeaderShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mShowDateHeader:Z

    .line 2
    .line 3
    return v0
.end method

.method public needBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->needBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method needShowForwardView()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedForward;->isForwardVisible()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 30
    .line 31
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isPassive:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isForward:Z

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    :cond_4
    :goto_0
    return v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->doBeforeOnDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mLastTouchUpX:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mLastTouchUpY:I

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mLastTouchUpTime:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mLastTouchDownX:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-int v0, v0

    .line 44
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mLastTouchDownY:I

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mLastTouchDownTime:J

    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->t2(Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public onListScroll()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->updateGdtCrossView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->e1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    move-wide v2, v0

    .line 26
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->e1()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr p1, v0

    .line 48
    sub-long/2addr v4, v2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "FeedView onMeasure: realTime:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " threadTime:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "FeedsScrollPerformanceAutoMonitor"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->onPause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->onPause()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->onPause()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mPlayBarView:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onPause()V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedViewPauseListener:Lcom/qzone/proxy/feedcomponent/ui/j;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/ui/j;->a()V

    .line 41
    .line 42
    .line 43
    :cond_5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/16 v0, 0x3e

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v1, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->onPause()V

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->notifyGdtSectionOnPause()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityPause()V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-super {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onPause()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onRecycled()V
    .locals 1

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onRecycled(Z)V

    return-void
.end method

.method public onRecycled(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    move-wide v2, v0

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v4, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->onRecycled(Z)V

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedForward:Lcom/qzone/module/feedcomponent/ui/FeedForward;

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v4, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->onRecycled(Z)V

    :cond_2
    const/4 v4, 0x0

    .line 8
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 9
    :try_start_0
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz v5, :cond_4

    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->r()Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez p1, :cond_4

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_1
    if-ltz v5, :cond_5

    .line 12
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 13
    instance-of v6, v6, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    if-eqz v6, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->notifyAllSectionRecycled()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    const-string/jumbo v6, "feedview_reconstuction"

    const-string/jumbo v7, "onRecycled - err"

    .line 17
    invoke-static {v6, v7, v5}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :goto_3
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTopDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isCrossAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 20
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mUiHandler:Landroid/os/Handler;

    new-instance v6, Lcom/qzone/module/feedcomponent/ui/FeedView$8;

    invoke-direct {v6, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$8;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    :cond_6
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    if-eqz v5, :cond_7

    .line 22
    invoke-virtual {v5}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityDestroy()V

    .line 23
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtExposureChecker:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 24
    :cond_7
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mGdtExposureCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 25
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onRecycled(Z)V

    .line 26
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->e1()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v0

    sub-long/2addr v6, v2

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "FeedView onRecycled: realTime:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " threadTime:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "FeedsScrollPerformanceAutoMonitor"

    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->isIdle:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->notifyAllSectionOnStateIdle()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->oldOnStateIdle()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->startVideoIfNeed(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->isIdle:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->notifyAllSectionScrolling()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->oldStateScrolling()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->gestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public printViewTree()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->convertToViewTree()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->convertToViewTree()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedContent:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mLeftThumbView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->convertToViewTree()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedOperation:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->convertToViewTree()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedComment:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedComment;->praiseListView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->convertToViewTree()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->R1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->timeStamp:J

    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->notifyAllSectionReset()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->resetExtraInvoke()V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->AREA_VERTICAL_MARGIN:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->needBackground:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mShowFrameLine:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->misPicTop:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mShowDateHeader:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->isFriendLikeContainer:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawed:Z

    .line 25
    .line 26
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTrans:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mHasSetTrans:Z

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->notifyAllSectionSetAlpha(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method setBackgroundDrawablePosition(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part1Bound:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedBackgroundPart1Height()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/2addr v2, p2

    .line 15
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part2Bound:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedBackgroundPart1Height()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, p2

    .line 26
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part2Bound:Landroid/graphics/Rect;

    .line 29
    .line 30
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iput p4, p2, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->part1Bound:Landroid/graphics/Rect;

    .line 43
    .line 44
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iput p4, p2, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iput p4, p2, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public setBlankListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->blankListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    sget-object v1, Lcom/qzone/feed/utils/AlbumRecReporter;->D:Lcom/qzone/feed/utils/AlbumRecReporter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAlbumRecType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/qzone/feed/utils/AlbumRecReporter;->c(Ljava/lang/String;)Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->albumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mIsTodayInHistoryDetail:Z

    .line 26
    .line 27
    iput-boolean v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isTodayInHistoryDetail:Z

    .line 28
    .line 29
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->notifyAllSectionSetData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->checkMsgReport()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 2

    .line 1
    const/16 v0, 0x8fe

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedPosition:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public setFeedViewPauseListener(Lcom/qzone/proxy/feedcomponent/ui/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedViewPauseListener:Lcom/qzone/proxy/feedcomponent/ui/j;

    .line 2
    .line 3
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->hasHeader:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->hasHeader:Z

    .line 7
    .line 8
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanShowSeparator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsLikeFriendContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->isFriendLikeContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsTodayInHistoryDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mIsTodayInHistoryDetail:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedRecommendFriendsHorizontalCardView:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setNeedFillBlackArea(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSpecialCare:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setNeedFillBlackArea(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSections:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mOnFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedFriendBirthdayGiftPanel:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x67

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getSection(I)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedBirthdayGiftSection;->setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setOnFeedFirstDrawListener(Lcom/qzone/proxy/feedcomponent/ui/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShowDateHeader(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mShowDateHeader:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTopDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTopDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setisPicTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->misPicTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public showFrameLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mShowFrameLine:Z

    .line 2
    .line 3
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mCanShowSeparator:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSearchSeparator;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSearchSeparator;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSearchSeparator:Lcom/qzone/module/feedcomponent/ui/FeedSearchSeparator;

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public startFlashNickName()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->onStateIdle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public startVideoIfNeed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onStateIdle()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onStateIdle()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method protected updateFeedSkin()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->resetFeedSkinData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedTitle:Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canShowFeedSkin()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canShowSpecialFeedSkin()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCoverInfo()Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_9

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->d1()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canShowSpecialFeedSkin()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLv10FeedSkinPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->lvTenStaticDrawable:Lch/l;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Lch/l;

    .line 71
    .line 72
    invoke-direct {v1}, Lch/l;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->lvTenStaticDrawable:Lch/l;

    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->lvTenStaticDrawable:Lch/l;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLv10FeedSkinPath:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/qzone/personalize/business/FeedSkinData;->lv10Numbers:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Lch/l;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 93
    .line 94
    new-instance v4, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 95
    .line 96
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v5, Ljava/io/File;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLv10FeedSkinPath:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v7, "top.png"

    .line 104
    .line 105
    .line 106
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v6, "CF-FEED_VIEW"

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v6, v2, v4, v5}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->updateLvTenHeight()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinPath:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinPath:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v4, "shp"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactoryForQzone;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactoryForQzone;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinPath:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v1, v4, v4}, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactoryForQzone;->getSharpPURLDrawable(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinPath:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinPath:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 173
    .line 174
    const v1, 0xffffff

    .line 175
    .line 176
    .line 177
    invoke-direct {v6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 181
    .line 182
    const-string/jumbo v8, "luxury_10"

    .line 183
    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    move-object v4, v5

    .line 187
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-float v1, v1

    .line 202
    const v4, 0x3ebf258c

    .line 203
    .line 204
    .line 205
    mul-float/2addr v1, v4

    .line 206
    float-to-int v1, v1

    .line 207
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mLuxuryFeedSkinHeight:I

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    iget v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 211
    .line 212
    const/16 v4, 0x188

    .line 213
    .line 214
    if-ne v1, v4, :cond_6

    .line 215
    .line 216
    iget-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawableUrl:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    iget-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/FeedView$4;

    .line 231
    .line 232
    invoke-direct {v4, p0}, Lcom/qzone/module/feedcomponent/ui/FeedView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 236
    .line 237
    invoke-static {v1, v3, v4, v5}, Lcom/qzone/util/image/c;->J(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Landroid/graphics/Bitmap$Config;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinDrawableUrl:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_6
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->resetFeedSkinData()V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinBgPaint:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_8
    :try_start_0
    iget-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorBg:I

    .line 301
    .line 302
    iget-object v1, v0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorStart:I

    .line 309
    .line 310
    iget-object v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorEnd:I

    .line 317
    .line 318
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    div-int/lit8 v1, v1, 0x2

    .line 325
    .line 326
    int-to-float v5, v1

    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    div-int/lit8 v1, v1, 0x2

    .line 333
    .line 334
    int-to-float v7, v1

    .line 335
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedView;->sFeedSkinGradientHeight:I

    .line 336
    .line 337
    int-to-float v8, v1

    .line 338
    iget v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorStart:I

    .line 339
    .line 340
    iget v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorEnd:I

    .line 341
    .line 342
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 343
    .line 344
    move-object v4, v0

    .line 345
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinBgPaint:Landroid/graphics/Paint;

    .line 364
    .line 365
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientColorBg:I

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :catch_0
    move-exception v0

    .line 372
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinBgPaint:Landroid/graphics/Paint;

    .line 373
    .line 374
    const/4 v3, -0x1

    .line 375
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mFeedSkinGradientPaint:Landroid/graphics/Paint;

    .line 379
    .line 380
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string/jumbo v1, "feedskin"

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_9
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->resetFeedSkinData()V

    .line 406
    .line 407
    .line 408
    :goto_2
    return-void
.end method

.method public updateFollowGuide()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedFollowGuideView()Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedFollowGuideView()Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 10
    .line 11
    cmp-long p1, v0, p2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 36
    .line 37
    cmp-long p1, v0, p2

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-static {p1, p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateFollowInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateLikeInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateMenuArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canJoinAlbum:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->setCanJoinAlbum(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->joinedAlbum:Z

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->setJoinedAlbum(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedTitle()Lcom/qzone/module/feedcomponent/ui/FeedTitle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getRecommAction()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setRecommActionData(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateRecommendListInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateRecommendListInfo(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateFeedTitle(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public useWhiteCommentBg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canShowFeedSkin()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;->mTopDrawable:Landroid/graphics/drawable/Drawable;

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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
