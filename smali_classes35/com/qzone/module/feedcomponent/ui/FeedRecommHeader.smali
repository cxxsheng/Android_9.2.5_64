.class public Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field private static ADTExt:Ljava/lang/String; = null

.field static final BUTTON_TYPE_JUMP:I = 0x3

.field static final BUTTON_TYPE_MORE:I = 0x2

.field static final BUTTON_TYPE_NONE:I = 0x0

.field static final BUTTON_TYPE_SHIELD:I = 0x1

.field public static final DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field public static RecommHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field public static final adLargeIconStyle:I = 0x2


# instance fields
.field public adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

.field closeIcon:Landroid/widget/ImageView;

.field downCommonLine:Landroid/view/View;

.field isAdLargeIconStyle:Z

.field isBizRecomContainer:Z

.field isEventTagGalleryInContainer:Z

.field isFollowMoreContainer:Z

.field isFriendBirthdayInContainer:Z

.field isFriendRecommendInContainer:Z

.field isLikeFriendContainer:Z

.field isMultiAdvContainer:Z

.field isMyEventTagContainer:Z

.field isNewCardStyleHeader:Z

.field isSpecialCareInContainer:Z

.field isSpeialFollowFeedContainer:Z

.field listener:Landroid/view/View$OnClickListener;

.field mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

.field private mAvatar1:Lcom/qzone/widget/AvatarImageView;

.field private mAvatar2:Lcom/qzone/widget/AvatarImageView;

.field private mAvatar3:Lcom/qzone/widget/AvatarImageView;

.field private mAvatarList:Landroid/view/View;

.field mDressBackGround:Landroid/view/View;

.field mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mHasCustomDropdownList:Z

.field mHeaderBarArea:Landroid/view/ViewGroup;

.field mHeaderRoot:Landroid/view/ViewGroup;

.field mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mIsAdvFeed:Z

.field mIsHotRecommFeed:Z

.field mIsSubFeed:Z

.field mLeftTitle:Landroid/widget/TextView;

.field mLeftTitleDescription:Landroid/widget/TextView;

.field mMinusReportArrow:Landroid/view/View;

.field mNeedReport:Z

.field mNeedRightTitle:Z

.field mRecommArray:Landroid/view/View;

.field mRecommShield:Landroid/view/View;

.field mRightTitle:Landroid/widget/TextView;

.field mStyle:I

.field mTrans:I

.field needHideDropdownListForBizRecomContainer:Z

.field userLogo:Ljava/lang/String;

.field userNickName:Ljava/lang/String;

.field userUin:J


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
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->RecommHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 14
    .line 15
    const-string/jumbo v0, "AdLeftTitle"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u5e7f\u544a"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->ADTExt:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mStyle:I

    .line 6
    .line 7
    const/16 p2, 0xff

    .line 8
    .line 9
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mTrans:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 13
    .line 14
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->listener:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->initUI(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->doReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->gdtSupplementaryReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doReport()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr3:J

    .line 18
    .line 19
    const-wide/16 v2, 0x2

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x324

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x321

    .line 29
    .line 30
    :goto_0
    move v2, v0

    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x32

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v7, v0

    .line 58
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x3

    .line 63
    const/4 v4, 0x1

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    const/16 v3, 0x96

    .line 90
    .line 91
    const/16 v4, 0x18

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method private gdtSupplementaryReport()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$5;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->adExposureCheckerCallback:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getCustomHeaderDressUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->mapCoverUrl:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ADV_RECOMM_HEADER_SIZE:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->mapCoverUrl:Ljava/util/Map;

    .line 20
    .line 21
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ADV_RECOMM_HEADER_SIZE:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 28
    .line 29
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method initUI(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x66a

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x8ae

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHeaderRoot:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/16 p1, 0x9a8

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHeaderBarArea:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/16 p1, 0x8af

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 55
    .line 56
    const/16 p1, 0x916

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 69
    .line 70
    const/16 p1, 0x8b0

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 83
    .line 84
    const/16 p1, 0x8b1

    .line 85
    .line 86
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 95
    .line 96
    const/16 p1, 0x8b2

    .line 97
    .line 98
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommShield:Landroid/view/View;

    .line 107
    .line 108
    const/16 p1, 0x8b3

    .line 109
    .line 110
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommShield:Landroid/view/View;

    .line 123
    .line 124
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$2;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHeaderRoot:Landroid/view/ViewGroup;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->listener:Landroid/view/View$OnClickListener;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->listener:Landroid/view/View$OnClickListener;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->listener:Landroid/view/View$OnClickListener;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    const/16 p1, 0x8b4

    .line 154
    .line 155
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mMinusReportArrow:Landroid/view/View;

    .line 164
    .line 165
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$3;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    const/16 p1, 0x912

    .line 174
    .line 175
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->downCommonLine:Landroid/view/View;

    .line 184
    .line 185
    const/16 p1, 0x913

    .line 186
    .line 187
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->closeIcon:Landroid/widget/ImageView;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->listener:Landroid/view/View$OnClickListener;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    const/16 p1, 0x9a6

    .line 205
    .line 206
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 215
    .line 216
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 217
    .line 218
    const/16 p1, 0x9a7

    .line 219
    .line 220
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressBackGround:Landroid/view/View;

    .line 229
    .line 230
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 231
    .line 232
    if-eqz p1, :cond_0

    .line 233
    .line 234
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 235
    .line 236
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 251
    .line 252
    .line 253
    :cond_0
    const/4 p1, 0x0

    .line 254
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLineVisibility(I)V

    .line 255
    .line 256
    .line 257
    const/16 p1, 0xb2f

    .line 258
    .line 259
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatarList:Landroid/view/View;

    .line 268
    .line 269
    const/16 p1, 0xb30

    .line 270
    .line 271
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 280
    .line 281
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar1:Lcom/qzone/widget/AvatarImageView;

    .line 282
    .line 283
    const/16 p1, 0xb31

    .line 284
    .line 285
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 294
    .line 295
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar2:Lcom/qzone/widget/AvatarImageView;

    .line 296
    .line 297
    const/16 p1, 0xb32

    .line 298
    .line 299
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 308
    .line 309
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar3:Lcom/qzone/widget/AvatarImageView;

    .line 310
    .line 311
    return-void
.end method

.method public isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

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

.method public isShowLargerIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "corporate_image_size_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const/4 v0, 0x2

    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    move v2, p1

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return v2
.end method

.method onHeaderClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-eq p2, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p2, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MY_EVENT_TAG_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 20
    .line 21
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->action_url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_RECOMM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->t2(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setUpNewBarStyleData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isShowLargerIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setUpAdLargeIconData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsAdvFeed:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsSubFeed:Z

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->ADTExt:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mNeedReport:Z

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mMinusReportArrow:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHasCustomDropdownList:Z

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const/16 v1, 0x2cf

    .line 100
    .line 101
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsAdvFeed:Z

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->closeIcon:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-static {v4, v2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mMinusReportArrow:Landroid/view/View;

    .line 115
    .line 116
    const-string/jumbo v5, "\u5e7f\u544a \u5c55\u5f00 \u6309\u94ae"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const/16 v1, 0x2db

    .line 124
    .line 125
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setCloseIconBackground(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mMinusReportArrow:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHeaderDress()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 142
    .line 143
    const-string/jumbo v4, ""

    .line 144
    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 153
    .line 154
    :cond_6
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 161
    .line 162
    :cond_7
    if-eqz v1, :cond_8

    .line 163
    .line 164
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isNewCardStyleHeader:Z

    .line 181
    .line 182
    const/high16 v5, 0x41400000    # 12.0f

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userNickName:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userNickName:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 202
    .line 203
    const/high16 v7, 0x41600000    # 14.0f

    .line 204
    .line 205
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->listener:Landroid/view/View$OnClickListener;

    .line 211
    .line 212
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 220
    .line 221
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 229
    .line 230
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_2
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userNickName:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 263
    .line 264
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userNickName:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 270
    .line 271
    const/high16 v7, 0x41800000    # 16.0f

    .line 272
    .line 273
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 277
    .line 278
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->listener:Landroid/view/View$OnClickListener;

    .line 279
    .line 280
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 288
    .line 289
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 295
    .line 296
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 297
    .line 298
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mNeedReport:Z

    .line 314
    .line 315
    const/4 v5, 0x1

    .line 316
    if-nez v1, :cond_f

    .line 317
    .line 318
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsAdvFeed:Z

    .line 319
    .line 320
    if-nez v1, :cond_f

    .line 321
    .line 322
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    iget-byte v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->btnType:B

    .line 327
    .line 328
    if-eq v1, v5, :cond_e

    .line 329
    .line 330
    if-eq v1, v2, :cond_c

    .line 331
    .line 332
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommShield:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_c
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommShield:Landroid/view/View;

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_d
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 376
    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 380
    .line 381
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 387
    .line 388
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 389
    .line 390
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_e
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommShield:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 412
    .line 413
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_f
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mNeedRightTitle:Z

    .line 418
    .line 419
    if-eqz v1, :cond_11

    .line 420
    .line 421
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 422
    .line 423
    if-eqz v1, :cond_11

    .line 424
    .line 425
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommShield:Landroid/view/View;

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 436
    .line 437
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 446
    .line 447
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 452
    .line 453
    if-eqz v1, :cond_11

    .line 454
    .line 455
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 456
    .line 457
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 463
    .line 464
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 465
    .line 466
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    :cond_11
    :goto_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 477
    .line 478
    const-wide/16 v7, 0x0

    .line 479
    .line 480
    if-eqz v1, :cond_19

    .line 481
    .line 482
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 483
    .line 484
    if-eqz v1, :cond_13

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_13

    .line 491
    .line 492
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 493
    .line 494
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 498
    .line 499
    sget-object v9, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 500
    .line 501
    invoke-virtual {v1, v9}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 505
    .line 506
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 507
    .line 508
    if-nez v9, :cond_12

    .line 509
    .line 510
    move-object v9, v6

    .line 511
    goto :goto_4

    .line 512
    :cond_12
    iget-object v9, v9, Lcom/qzone/feed/utils/AlbumRecReporter$c;->iconUrl:Ljava/lang/String;

    .line 513
    .line 514
    :goto_4
    invoke-virtual {v1, v9}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->closeIcon:Landroid/widget/ImageView;

    .line 518
    .line 519
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    :goto_5
    move v9, v5

    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :cond_13
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isNewCardStyleHeader:Z

    .line 526
    .line 527
    if-nez v1, :cond_15

    .line 528
    .line 529
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 530
    .line 531
    if-eqz v1, :cond_14

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_14
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 535
    .line 536
    invoke-virtual {v1, v6}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 540
    .line 541
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 545
    .line 546
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->customIconUrl:Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_15
    :goto_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userLogo:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 552
    .line 553
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->listener:Landroid/view/View$OnClickListener;

    .line 554
    .line 555
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 559
    .line 560
    sget-object v10, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 561
    .line 562
    invoke-virtual {v9, v10}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 563
    .line 564
    .line 565
    :goto_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-nez v9, :cond_16

    .line 570
    .line 571
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 572
    .line 573
    invoke-virtual {v9, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 577
    .line 578
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    const/high16 v10, 0x41900000    # 18.0f

    .line 583
    .line 584
    invoke-static {v10}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589
    .line 590
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 591
    .line 592
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-static {v10}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 601
    .line 602
    move v9, v5

    .line 603
    goto :goto_8

    .line 604
    :cond_16
    move v9, v0

    .line 605
    :goto_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-nez v10, :cond_17

    .line 610
    .line 611
    iget-boolean v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 612
    .line 613
    if-eqz v10, :cond_17

    .line 614
    .line 615
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 616
    .line 617
    invoke-virtual {v9, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/high16 v9, 0x42140000    # 37.0f

    .line 627
    .line 628
    invoke-static {v9}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 633
    .line 634
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v9}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_17
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isNewCardStyleHeader:Z

    .line 648
    .line 649
    if-eqz v1, :cond_18

    .line 650
    .line 651
    iget-wide v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userUin:J

    .line 652
    .line 653
    cmp-long v1, v10, v7

    .line 654
    .line 655
    if-lez v1, :cond_18

    .line 656
    .line 657
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 658
    .line 659
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    iget-wide v11, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userUin:J

    .line 664
    .line 665
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v10, v11}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-virtual {v1, v10}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 678
    .line 679
    iget-wide v10, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->recomm_uin:J

    .line 680
    .line 681
    cmp-long v1, v10, v7

    .line 682
    .line 683
    if-lez v1, :cond_1a

    .line 684
    .line 685
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 686
    .line 687
    sget-object v10, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 688
    .line 689
    invoke-virtual {v1, v10}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 690
    .line 691
    .line 692
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 693
    .line 694
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    iget-object v11, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 699
    .line 700
    iget-wide v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->recomm_uin:J

    .line 701
    .line 702
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-virtual {v10, v11}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-virtual {v1, v10}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_19
    move v9, v0

    .line 715
    :cond_1a
    :goto_9
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isSpecialCareInContainer:Z

    .line 716
    .line 717
    if-eqz v1, :cond_1c

    .line 718
    .line 719
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 720
    .line 721
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 725
    .line 726
    if-eqz v1, :cond_24

    .line 727
    .line 728
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->desc:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_1b

    .line 735
    .line 736
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 737
    .line 738
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 742
    .line 743
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_d

    .line 747
    .line 748
    :cond_1b
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 749
    .line 750
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 751
    .line 752
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->desc:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    .line 756
    .line 757
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 758
    .line 759
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_d

    .line 763
    .line 764
    :cond_1c
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isFriendRecommendInContainer:Z

    .line 765
    .line 766
    if-nez v1, :cond_23

    .line 767
    .line 768
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isEventTagGalleryInContainer:Z

    .line 769
    .line 770
    if-nez v1, :cond_23

    .line 771
    .line 772
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isMyEventTagContainer:Z

    .line 773
    .line 774
    if-eqz v1, :cond_1d

    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_1d
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isBizRecomContainer:Z

    .line 778
    .line 779
    if-eqz v1, :cond_1e

    .line 780
    .line 781
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 782
    .line 783
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 784
    .line 785
    .line 786
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->needHideDropdownListForBizRecomContainer:Z

    .line 787
    .line 788
    if-eqz v1, :cond_24

    .line 789
    .line 790
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->closeIcon:Landroid/widget/ImageView;

    .line 791
    .line 792
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 793
    .line 794
    .line 795
    goto :goto_d

    .line 796
    :cond_1e
    if-nez v9, :cond_22

    .line 797
    .line 798
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 799
    .line 800
    if-eqz v1, :cond_1f

    .line 801
    .line 802
    iget-wide v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->recomm_uin:J

    .line 803
    .line 804
    cmp-long v1, v9, v7

    .line 805
    .line 806
    if-gtz v1, :cond_22

    .line 807
    .line 808
    :cond_1f
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isNewCardStyleHeader:Z

    .line 809
    .line 810
    if-eqz v1, :cond_20

    .line 811
    .line 812
    iget-wide v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userUin:J

    .line 813
    .line 814
    cmp-long v1, v9, v7

    .line 815
    .line 816
    if-gtz v1, :cond_22

    .line 817
    .line 818
    :cond_20
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 819
    .line 820
    if-eqz v1, :cond_21

    .line 821
    .line 822
    iget-wide v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userUin:J

    .line 823
    .line 824
    cmp-long v1, v9, v7

    .line 825
    .line 826
    if-lez v1, :cond_21

    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 830
    .line 831
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 832
    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_22
    :goto_a
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 836
    .line 837
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 838
    .line 839
    .line 840
    :goto_b
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 841
    .line 842
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 843
    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_23
    :goto_c
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 847
    .line 848
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 849
    .line 850
    .line 851
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 852
    .line 853
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 854
    .line 855
    .line 856
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isMyEventTagContainer:Z

    .line 857
    .line 858
    if-eqz v1, :cond_24

    .line 859
    .line 860
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 861
    .line 862
    if-eqz v1, :cond_24

    .line 863
    .line 864
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 865
    .line 866
    if-eqz v4, :cond_24

    .line 867
    .line 868
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 869
    .line 870
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 873
    .line 874
    .line 875
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 876
    .line 877
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 878
    .line 879
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 885
    .line 886
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 887
    .line 888
    .line 889
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRecommArray:Landroid/view/View;

    .line 890
    .line 891
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 892
    .line 893
    .line 894
    :cond_24
    :goto_d
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 895
    .line 896
    const/high16 v4, 0x40800000    # 4.0f

    .line 897
    .line 898
    if-eqz v1, :cond_35

    .line 899
    .line 900
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeed()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_25

    .line 905
    .line 906
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 907
    .line 908
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayGift()Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-nez v1, :cond_25

    .line 913
    .line 914
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 915
    .line 916
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContainer()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_26

    .line 921
    .line 922
    :cond_25
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLineVisibility(I)V

    .line 923
    .line 924
    .line 925
    :cond_26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 926
    .line 927
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_34

    .line 932
    .line 933
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    if-eqz v1, :cond_30

    .line 940
    .line 941
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 942
    .line 943
    if-eqz v7, :cond_30

    .line 944
    .line 945
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-lez v7, :cond_30

    .line 950
    .line 951
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatarList:Landroid/view/View;

    .line 952
    .line 953
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 954
    .line 955
    .line 956
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    move v8, v0

    .line 963
    :goto_e
    if-ge v8, v7, :cond_2b

    .line 964
    .line 965
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 972
    .line 973
    if-eqz v8, :cond_29

    .line 974
    .line 975
    if-eq v8, v5, :cond_28

    .line 976
    .line 977
    if-eq v8, v2, :cond_27

    .line 978
    .line 979
    move-object v10, v6

    .line 980
    goto :goto_f

    .line 981
    :cond_27
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar3:Lcom/qzone/widget/AvatarImageView;

    .line 982
    .line 983
    goto :goto_f

    .line 984
    :cond_28
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar2:Lcom/qzone/widget/AvatarImageView;

    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_29
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar1:Lcom/qzone/widget/AvatarImageView;

    .line 988
    .line 989
    :goto_f
    if-eqz v9, :cond_2a

    .line 990
    .line 991
    if-eqz v10, :cond_2a

    .line 992
    .line 993
    const/high16 v11, 0x3f800000    # 1.0f

    .line 994
    .line 995
    invoke-static {v11}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    invoke-virtual {v10, v11}, Lcom/qzone/widget/AvatarImageView;->setStrokeWidth(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 1003
    .line 1004
    .line 1005
    move-result v11

    .line 1006
    invoke-virtual {v10, v11}, Lcom/qzone/widget/AvatarImageView;->setStrokeColor(I)V

    .line 1007
    .line 1008
    .line 1009
    iget-wide v11, v9, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 1010
    .line 1011
    invoke-virtual {v10, v11, v12}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v10}, Lcom/qzone/adapter/feedcomponent/j;->V(Landroid/widget/ImageView;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1018
    .line 1019
    .line 1020
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 1021
    .line 1022
    goto :goto_e

    .line 1023
    :cond_2b
    :goto_10
    const/4 v1, 0x3

    .line 1024
    if-ge v7, v1, :cond_30

    .line 1025
    .line 1026
    if-eqz v7, :cond_2e

    .line 1027
    .line 1028
    if-eq v7, v5, :cond_2d

    .line 1029
    .line 1030
    if-eq v7, v2, :cond_2c

    .line 1031
    .line 1032
    move-object v1, v6

    .line 1033
    goto :goto_11

    .line 1034
    :cond_2c
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar3:Lcom/qzone/widget/AvatarImageView;

    .line 1035
    .line 1036
    goto :goto_11

    .line 1037
    :cond_2d
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar2:Lcom/qzone/widget/AvatarImageView;

    .line 1038
    .line 1039
    goto :goto_11

    .line 1040
    :cond_2e
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar1:Lcom/qzone/widget/AvatarImageView;

    .line 1041
    .line 1042
    :goto_11
    if-eqz v1, :cond_2f

    .line 1043
    .line 1044
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 1048
    .line 1049
    goto :goto_10

    .line 1050
    :cond_30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    if-eqz v1, :cond_32

    .line 1057
    .line 1058
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1059
    .line 1060
    if-eqz v2, :cond_32

    .line 1061
    .line 1062
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 1063
    .line 1064
    if-eqz v2, :cond_31

    .line 1065
    .line 1066
    :try_start_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1073
    .line 1074
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    invoke-virtual {v2, v0, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1079
    .line 1080
    .line 1081
    :catch_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1082
    .line 1083
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1087
    .line 1088
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 1089
    .line 1090
    invoke-virtual {v2, v3}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1094
    .line 1095
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1096
    .line 1097
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v2, v3}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_31
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1103
    .line 1104
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1105
    .line 1106
    if-eqz v2, :cond_32

    .line 1107
    .line 1108
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 1109
    .line 1110
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mLeftTitle:Landroid/widget/TextView;

    .line 1114
    .line 1115
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1116
    .line 1117
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_32
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 1123
    .line 1124
    if-eqz v1, :cond_35

    .line 1125
    .line 1126
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 1127
    .line 1128
    if-eqz v1, :cond_35

    .line 1129
    .line 1130
    :try_start_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 1131
    .line 1132
    if-eqz v1, :cond_33

    .line 1133
    .line 1134
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1139
    .line 1140
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1141
    .line 1142
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-virtual {v1, v0, v0, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1147
    .line 1148
    .line 1149
    :catch_1
    :cond_33
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 1150
    .line 1151
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 1155
    .line 1156
    if-eqz v1, :cond_35

    .line 1157
    .line 1158
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 1159
    .line 1160
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mRightTitle:Landroid/widget/TextView;

    .line 1166
    .line 1167
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 1168
    .line 1169
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :cond_34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatarList:Landroid/view/View;

    .line 1176
    .line 1177
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar1:Lcom/qzone/widget/AvatarImageView;

    .line 1181
    .line 1182
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar2:Lcom/qzone/widget/AvatarImageView;

    .line 1186
    .line 1187
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAvatar3:Lcom/qzone/widget/AvatarImageView;

    .line 1191
    .line 1192
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1193
    .line 1194
    .line 1195
    :cond_35
    :goto_12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_36

    .line 1202
    .line 1203
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1204
    .line 1205
    if-eqz v1, :cond_36

    .line 1206
    .line 1207
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeedV2()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    if-eqz v1, :cond_36

    .line 1212
    .line 1213
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    if-eqz v1, :cond_36

    .line 1220
    .line 1221
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->icon:Ljava/lang/String;

    .line 1222
    .line 1223
    if-eqz v2, :cond_36

    .line 1224
    .line 1225
    :try_start_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1232
    .line 1233
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    invoke-virtual {v2, v0, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1238
    .line 1239
    .line 1240
    :catch_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1241
    .line 1242
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1246
    .line 1247
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 1248
    .line 1249
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1253
    .line 1254
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->icon:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->downCommonLine:Landroid/view/View;

    .line 1260
    .line 1261
    if-eqz v0, :cond_37

    .line 1262
    .line 1263
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1268
    .line 1269
    .line 1270
    :cond_37
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mStyle:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mNeedReport:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsAdvFeed:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mNeedRightTitle:Z

    .line 15
    .line 16
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBizRecomContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isBizRecomContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBoarderLinePadding(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->downCommonLine:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setBoarderLineVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->downCommonLine:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCloseIconBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->closeIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEventTagGalleryInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isEventTagGalleryInContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeedAttr(IZ)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/FeedUtil;->isAdvFeed(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsAdvFeed:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsSubFeed:Z

    .line 8
    .line 9
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 7
    .line 8
    const/16 v1, 0x1002

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isReport:I

    .line 25
    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->isReport:I

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 57
    .line 58
    const/high16 v1, 0x40000000    # 2.0f

    .line 59
    .line 60
    and-int/2addr v0, v1

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v0, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    :goto_0
    move v0, v2

    .line 73
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setStyle(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->albumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    const-string/jumbo p1, ""

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object p1, p1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->title:Ljava/lang/String;

    .line 104
    .line 105
    :goto_2
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setNeedRightTitle(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFeedAttr(IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHasCustomDropdownList(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setNeedHideDropdownListForBizRecomContainer(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setIsHotRecommFeed(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPicTextInfo()Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    move v0, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    move v0, v3

    .line 154
    :goto_3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setNeedRightTitle(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 162
    .line 163
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFeedAttr(IZ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHasCustomDropdownList(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    xor-int/2addr v0, v2

    .line 180
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setNeedHideDropdownListForBizRecomContainer(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotRecommFeed()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossPurchaseFeeds()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    move v2, v3

    .line 205
    :cond_b
    :goto_4
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setIsHotRecommFeed(Z)V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public setFollowMoreContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isFollowMoreContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFriendBirthdayInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isFriendBirthdayInContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFriendRecommendInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isFriendRecommendInContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasCustomDropdownList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHasCustomDropdownList:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mNeedReport:Z

    .line 4
    .line 5
    return-void
.end method

.method setHeaderDress()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->getCustomHeaderDressUrl()Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressBackGround:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->LEFT_THUMB_TITLE_DEFAULT_MAX_LINE:I

    .line 28
    .line 29
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->LEFT_THUMB_TITLE_DEFAULT_MAX_LINE:I

    .line 30
    .line 31
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp45:I

    .line 32
    .line 33
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 34
    .line 35
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isMyEventTagContainer:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressBackGround:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mTrans:I

    .line 55
    .line 56
    const/16 v1, 0xff

    .line 57
    .line 58
    if-ge v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressBackGround:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x3e19999a    # 0.15f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressBackGround:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 79
    .line 80
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressBackGround:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mDressBackGround:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->LEFT_THUMB_TITLE_DEFAULT_MAX_LINE:I

    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isMyEventTagContainer:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp45:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp35:I

    .line 103
    .line 104
    :goto_1
    move v1, v0

    .line 105
    move v3, v2

    .line 106
    :goto_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHeaderRoot:Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 115
    .line 116
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isLikeFriendContainer:Z

    .line 117
    .line 118
    const/high16 v6, 0x41100000    # 9.0f

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-int/2addr v0, v5

    .line 127
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 128
    .line 129
    :cond_5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    const/high16 v0, 0x42580000    # 54.0f

    .line 134
    .line 135
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHeaderRoot:Landroid/view/ViewGroup;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHeaderBarArea:Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 155
    .line 156
    .line 157
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 158
    .line 159
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isLikeFriendContainer:Z

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-int/2addr v1, v3

    .line 168
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 169
    .line 170
    :cond_7
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isMyEventTagContainer:Z

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 175
    .line 176
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 177
    .line 178
    sub-int/2addr v1, v3

    .line 179
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    const/high16 v1, 0x42840000    # 66.0f

    .line 189
    .line 190
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 195
    .line 196
    :cond_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mHeaderBarArea:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->f:Z

    .line 202
    .line 203
    if-nez v0, :cond_b

    .line 204
    .line 205
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isFriendRecommendInContainer:Z

    .line 206
    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isSpecialCareInContainer:Z

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isFriendBirthdayInContainer:Z

    .line 214
    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isEventTagGalleryInContainer:Z

    .line 218
    .line 219
    if-nez v0, :cond_b

    .line 220
    .line 221
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isMyEventTagContainer:Z

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    :goto_3
    move v0, v2

    .line 230
    :goto_4
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isSpeialFollowFeedContainer:Z

    .line 231
    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 235
    .line 236
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 241
    .line 242
    if-nez v1, :cond_d

    .line 243
    .line 244
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    const/4 v3, -0x1

    .line 247
    const/4 v4, -0x2

    .line 248
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    :cond_d
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public setIsHotRecommFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsHotRecommFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLikeFriendContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isLikeFriendContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMultiAdvContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isMultiAdvContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMyEventTagInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isMyEventTagContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedHideDropdownListForBizRecomContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->needHideDropdownListForBizRecomContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedRightTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mNeedRightTitle:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialCareInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isSpecialCareInContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialFollowContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isSpeialFollowFeedContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mStyle:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransparent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mTrans:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpAdLargeIconData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isLocalAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 22
    .line 23
    const/16 v1, 0x1001

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userLogo:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userNickName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userUin:J

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLineVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isAdLargeIconStyle:Z

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public setUpNewBarStyleData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdLittleIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userLogo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userNickName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userUin:J

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLineVisibility(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isNewCardStyleHeader:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLineVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->isNewCardStyleHeader:Z

    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
