.class public Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field private static final AVATAR_BG_URL:Ljava/lang/String; = "https://sola.gtimg.cn/aoi/sola/20200827195803_xup3LnlHp1.png"

.field private static final IMAGE_LOADING_TYPE_AVATAR_BG:I = 0x4

.field private static final IMAGE_LOADING_TYPE_FEED_BG:I = 0x1

.field private static final IMAGE_LOADING_TYPE_ICON:I = 0x3

.field private static final IMAGE_LOADING_TYPE_TAG_BG:I = 0x2

.field private static final QCIRCLE_ICON_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-platform/circleTopicIcon.png"

.field private static final RECOMM_FEED_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-platform/circleRecommendFeedsHeadBg.png"

.field private static final RECOMM_TAG_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-platform/circleRecommendContestHeadBg.png"

.field private static final TAG:Ljava/lang/String; = "FeedRecommTitleView"

.field private static VIEW_HEIGHT:I

.field private static VIEW_WIDTH:I

.field public static controller:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field private SHOW_TYPE_NONE:I

.field private SHOW_TYPE_RECOMM_FEED_HEAD:I

.field private SHOW_TYPE_RECOMM_TOPIC:I

.field private isShowRecomFeedHead:Z

.field private mAvatar:Landroid/graphics/drawable/Drawable;

.field private mAvatarBg:Landroid/graphics/drawable/Drawable;

.field private mAvatarBgSize:I

.field private mAvatarRect:Landroid/graphics/Rect;

.field private mAvatarSize:I

.field private mBottomAfterSuffix:Ljava/lang/String;

.field private mBottomPreSuffix:Ljava/lang/String;

.field private mBottomTextBound:Landroid/graphics/Rect;

.field private mContestTitle:Ljava/lang/String;

.field private mDefAvatar:Landroid/graphics/drawable/Drawable;

.field private mFansCount:Ljava/lang/String;

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private mFeedPosition:I

.field private mFeedsCount:Ljava/lang/String;

.field private mIconSize:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mRadii:[F

.field private mRecomFeedsBg:Landroid/graphics/drawable/Drawable;

.field private mRecomTagBg:Landroid/graphics/drawable/Drawable;

.field private mRect:Landroid/graphics/Rect;

.field private mRectF:Landroid/graphics/RectF;

.field private mShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private mShowType:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private mTitleBound:Landroid/graphics/Rect;

.field private mTopicIcon:Landroid/graphics/drawable/Drawable;

.field private mUserName:Ljava/lang/String;

.field private mVisitorCount:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 16
    .line 17
    const/high16 v0, 0x428e0000    # 71.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$1;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->controller:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mUserName:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mContestTitle:Ljava/lang/String;

    const-string/jumbo p1, "0"

    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFansCount:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mVisitorCount:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedsCount:Ljava/lang/String;

    const-string/jumbo p1, "\u7c89\u4e1d    /"

    .line 8
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomPreSuffix:Ljava/lang/String;

    const-string/jumbo p1, "\u4f5c\u54c1"

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomAfterSuffix:Ljava/lang/String;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->isShowRecomFeedHead:Z

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 11
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRadii:[F

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_NONE:I

    .line 13
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_RECOMM_FEED_HEAD:I

    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_RECOMM_TOPIC:I

    .line 15
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShowType:I

    const/16 v0, 0x2da

    .line 16
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mIconSize:I

    .line 18
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp43:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarSize:I

    .line 19
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp48:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarBgSize:I

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRect:Landroid/graphics/Rect;

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarRect:Landroid/graphics/Rect;

    .line 23
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 25
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp17:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 29
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mUserName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 33
    new-instance p1, Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTextPaint:Landroid/text/TextPaint;

    .line 34
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPath:Landroid/graphics/Path;

    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatar:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarBg:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public static bigNumberFormatTransfer(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 13
    .line 14
    .line 15
    cmp-long v2, p0, v2

    .line 16
    .line 17
    const-string/jumbo v3, "W"

    .line 18
    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/text/DecimalFormat;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setGroupingSize(I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    long-to-double p0, p0

    .line 46
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr p0, v4

    .line 52
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-wide/32 v4, 0x5f5e100

    .line 68
    .line 69
    .line 70
    cmp-long v2, p0, v4

    .line 71
    .line 72
    if-gez v2, :cond_2

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    div-long/2addr p0, v0

    .line 80
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "9999"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_0
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomFeedsBg:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomTagBg:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private drawBottomText(Landroid/graphics/Canvas;FFLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v2, -0x1000000

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    int-to-float v3, v1

    .line 26
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v0, p4, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 42
    .line 43
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iput p3, v0, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    int-to-float p3, p3

    .line 54
    add-float/2addr p2, p3

    .line 55
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget p3, p2, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    add-float/2addr p3, v0

    .line 69
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {p0, p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, p4, p3, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 87
    .line 88
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 89
    .line 90
    int-to-float p4, p3

    .line 91
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 102
    .line 103
    const p4, -0x858573

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomPreSuffix:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-virtual {p2, v0, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 123
    .line 124
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 125
    .line 126
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 127
    .line 128
    int-to-float v4, v3

    .line 129
    add-float/2addr v0, v4

    .line 130
    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    add-float/2addr v0, v4

    .line 140
    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 141
    .line 142
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomPreSuffix:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-direct {p0, v0, v6}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p1, p2, v4, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    int-to-float v0, v1

    .line 162
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 166
    .line 167
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedsCount:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-virtual {p2, v0, v5, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 191
    .line 192
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 193
    .line 194
    int-to-float v1, p3

    .line 195
    add-float/2addr v0, v1

    .line 196
    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 197
    .line 198
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-float v1, v1

    .line 205
    add-float/2addr v0, v1

    .line 206
    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 207
    .line 208
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedsCount:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 211
    .line 212
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 213
    .line 214
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-direct {p0, v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 226
    .line 227
    int-to-float p3, p3

    .line 228
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 232
    .line 233
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 234
    .line 235
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 244
    .line 245
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomAfterSuffix:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-virtual {p2, p3, v5, p4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 257
    .line 258
    iget p3, p2, Landroid/graphics/RectF;->right:F

    .line 259
    .line 260
    int-to-float p4, v3

    .line 261
    add-float/2addr p3, p4

    .line 262
    iput p3, p2, Landroid/graphics/RectF;->left:F

    .line 263
    .line 264
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomTextBound:Landroid/graphics/Rect;

    .line 265
    .line 266
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 267
    .line 268
    .line 269
    move-result p4

    .line 270
    int-to-float p4, p4

    .line 271
    add-float/2addr p3, p4

    .line 272
    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 273
    .line 274
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mBottomAfterSuffix:Ljava/lang/String;

    .line 275
    .line 276
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 277
    .line 278
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 279
    .line 280
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 281
    .line 282
    invoke-direct {p0, p3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private drawRecomContestHead(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1_5:I

    .line 2
    .line 3
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, v4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->drawShadow(Landroid/graphics/Canvas;IIII)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomTagBg:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 18
    .line 19
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPath:Landroid/graphics/Path;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRadii:[F

    .line 34
    .line 35
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPath:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomTagBg:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 48
    .line 49
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomTagBg:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 62
    .line 63
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    .line 66
    .line 67
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mIconSize:I

    .line 70
    .line 71
    add-int v5, v2, v4

    .line 72
    .line 73
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    add-int/2addr v4, v3

    .line 76
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTopicIcon:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const/16 v0, 0x3d1

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTopicIcon:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTopicIcon:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRect:Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTopicIcon:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp17:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 111
    .line 112
    const/high16 v4, -0x1000000

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/high16 v4, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mContestTitle:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-virtual {v0, v5, v1, v6, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 142
    .line 143
    .line 144
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 145
    .line 146
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRect:Landroid/graphics/Rect;

    .line 147
    .line 148
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    sub-int/2addr v0, v5

    .line 151
    sub-int/2addr v0, v2

    .line 152
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-le v5, v0, :cond_2

    .line 159
    .line 160
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTextPaint:Landroid/text/TextPaint;

    .line 161
    .line 162
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mContestTitle:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTextPaint:Landroid/text/TextPaint;

    .line 170
    .line 171
    int-to-float v0, v0

    .line 172
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 173
    .line 174
    invoke-static {v5, v6, v0, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mContestTitle:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 191
    .line 192
    invoke-virtual {v5, v0, v1, v6, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRect:Landroid/graphics/Rect;

    .line 198
    .line 199
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 200
    .line 201
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 202
    .line 203
    add-int/2addr v1, v5

    .line 204
    int-to-float v1, v1

    .line 205
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 206
    .line 207
    int-to-float v1, v3

    .line 208
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mIconSize:I

    .line 209
    .line 210
    int-to-float v5, v5

    .line 211
    div-float/2addr v5, v4

    .line 212
    add-float/2addr v1, v5

    .line 213
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    int-to-float v5, v5

    .line 220
    div-float/2addr v5, v4

    .line 221
    sub-float/2addr v1, v5

    .line 222
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 223
    .line 224
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 225
    .line 226
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-float v5, v5

    .line 235
    add-float/2addr v1, v5

    .line 236
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 237
    .line 238
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 239
    .line 240
    int-to-float v1, v3

    .line 241
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mIconSize:I

    .line 242
    .line 243
    int-to-float v5, v5

    .line 244
    div-float/2addr v5, v4

    .line 245
    add-float/2addr v1, v5

    .line 246
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    int-to-float v5, v5

    .line 253
    div-float/2addr v5, v4

    .line 254
    add-float/2addr v1, v5

    .line 255
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 256
    .line 257
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mContestTitle:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 260
    .line 261
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 262
    .line 263
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 264
    .line 265
    invoke-direct {p0, v1, v5}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 270
    .line 271
    invoke-virtual {p1, v0, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    int-to-float v0, v2

    .line 275
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mIconSize:I

    .line 276
    .line 277
    add-int/2addr v3, v1

    .line 278
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 279
    .line 280
    add-int/2addr v3, v1

    .line 281
    int-to-float v1, v3

    .line 282
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->drawRecommTagBottomText(Landroid/graphics/Canvas;FF)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->reportExposure()V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method private drawRecommFeedHeadBottomText(Landroid/graphics/Canvas;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFansCount:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->drawBottomText(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private drawRecommFeedsHead(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 2
    .line 3
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, v4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->drawShadow(Landroid/graphics/Canvas;IIII)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomFeedsBg:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 18
    .line 19
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPath:Landroid/graphics/Path;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRadii:[F

    .line 34
    .line 35
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPath:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomFeedsBg:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 48
    .line 49
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomFeedsBg:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp11:I

    .line 62
    .line 63
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarBgSize:I

    .line 68
    .line 69
    add-int v4, v2, v3

    .line 70
    .line 71
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    add-int/2addr v3, v2

    .line 74
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarBg:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarBg:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarRect:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarBgSize:I

    .line 91
    .line 92
    div-int/lit8 v4, v3, 0x2

    .line 93
    .line 94
    add-int/2addr v4, v2

    .line 95
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarSize:I

    .line 96
    .line 97
    div-int/lit8 v6, v5, 0x2

    .line 98
    .line 99
    sub-int/2addr v4, v6

    .line 100
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    div-int/lit8 v4, v3, 0x2

    .line 103
    .line 104
    add-int/2addr v4, v2

    .line 105
    div-int/lit8 v6, v5, 0x2

    .line 106
    .line 107
    sub-int/2addr v4, v6

    .line 108
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    div-int/lit8 v4, v3, 0x2

    .line 111
    .line 112
    add-int/2addr v4, v2

    .line 113
    div-int/lit8 v6, v5, 0x2

    .line 114
    .line 115
    add-int/2addr v4, v6

    .line 116
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    div-int/lit8 v3, v3, 0x2

    .line 119
    .line 120
    add-int/2addr v2, v3

    .line 121
    div-int/lit8 v5, v5, 0x2

    .line 122
    .line 123
    add-int/2addr v2, v5

    .line 124
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatar:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatar:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/16 v0, 0x22e

    .line 140
    .line 141
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mDefAvatar:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarRect:Landroid/graphics/Rect;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mDefAvatar:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp17:I

    .line 160
    .line 161
    int-to-float v2, v2

    .line 162
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 166
    .line 167
    const/high16 v2, -0x1000000

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 173
    .line 174
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 180
    .line 181
    const/high16 v2, 0x40000000    # 2.0f

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mUserName:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 197
    .line 198
    .line 199
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 200
    .line 201
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRect:Landroid/graphics/Rect;

    .line 202
    .line 203
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 204
    .line 205
    sub-int/2addr v0, v3

    .line 206
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 207
    .line 208
    sub-int/2addr v0, v3

    .line 209
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 210
    .line 211
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-le v3, v0, :cond_3

    .line 216
    .line 217
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mUserName:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v4, Landroid/text/TextPaint;

    .line 220
    .line 221
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    int-to-float v0, v0

    .line 227
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 228
    .line 229
    invoke-static {v3, v4, v0, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mUserName:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 246
    .line 247
    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 251
    .line 252
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 253
    .line 254
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarBgSize:I

    .line 255
    .line 256
    add-int/2addr v1, v3

    .line 257
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 258
    .line 259
    add-int/2addr v1, v3

    .line 260
    int-to-float v1, v1

    .line 261
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 262
    .line 263
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    div-float/2addr v1, v2

    .line 267
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    div-float/2addr v3, v2

    .line 275
    sub-float/2addr v1, v3

    .line 276
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 277
    .line 278
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 279
    .line 280
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 281
    .line 282
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    int-to-float v3, v3

    .line 289
    add-float/2addr v1, v3

    .line 290
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 291
    .line 292
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 293
    .line 294
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 295
    .line 296
    int-to-float v1, v1

    .line 297
    div-float/2addr v1, v2

    .line 298
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTitleBound:Landroid/graphics/Rect;

    .line 299
    .line 300
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    int-to-float v3, v3

    .line 305
    div-float/2addr v3, v2

    .line 306
    add-float/2addr v1, v3

    .line 307
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 308
    .line 309
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mUserName:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRectF:Landroid/graphics/RectF;

    .line 312
    .line 313
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 314
    .line 315
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 316
    .line 317
    invoke-direct {p0, v1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mPaint:Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 327
    .line 328
    if-eqz p1, :cond_5

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_4

    .line 335
    .line 336
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 343
    .line 344
    if-eqz p1, :cond_4

    .line 345
    .line 346
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 353
    .line 354
    const/16 v0, 0x32

    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_4
    const-string/jumbo p1, ""

    .line 368
    .line 369
    .line 370
    :goto_1
    move-object v6, p1

    .line 371
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/16 v1, 0x321

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    const/4 v3, 0x0

    .line 379
    const-string/jumbo v4, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v5, ""

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_5
    return-void
.end method

.method private drawRecommTagBottomText(Landroid/graphics/Canvas;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mVisitorCount:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->drawBottomText(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTopicIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private forward()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QCIRCLE_RECOMMEND_TITLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 10
    .line 11
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedPosition:I

    .line 12
    .line 13
    invoke-interface {v0, p0, v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->reportClick()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private forwardProfile()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QCIRCLE_RECOMMEND_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedPosition:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    add-float/2addr v0, p1

    .line 10
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    sub-float/2addr v0, p1

    .line 14
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    sub-float/2addr v0, p1

    .line 18
    const/high16 p1, 0x40000000    # 2.0f

    .line 19
    .line 20
    sub-float/2addr v0, p1

    .line 21
    div-float/2addr v0, p1

    .line 22
    return v0
.end method

.method private isInRect(FFIIII)Z
    .locals 0

    .line 1
    int-to-float p3, p3

    cmpg-float p3, p3, p1

    if-gtz p3, :cond_0

    int-to-float p3, p5

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    int-to-float p1, p4

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    int-to-float p1, p6

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isInRect(FFLandroid/graphics/Rect;)Z
    .locals 1

    .line 2
    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    iget v0, p3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p3, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private loadAvatar(J)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateAvaterImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v1

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;J)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;J)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v0

    .line 4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 5
    new-instance p3, Lcom/tencent/component/media/image/processor/OvalProcessor;

    invoke-direct {p3}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    iput-object p3, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 6
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarSize:I

    iput p3, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 7
    iput p3, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getApplication()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p3

    new-instance p4, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$3;

    invoke-direct {p4, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;)V

    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private loadImage(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;

    .line 17
    .line 18
    invoke-direct {v3, p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v4, p1, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    if-eq p2, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq p2, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq p2, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTopicIcon:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomTagBg:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomFeedsBg:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    :cond_3
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, v4, p1, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private reportClick()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QCIRCLE_RECOMMEND_TITLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 10
    .line 11
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedPosition:I

    .line 12
    .line 13
    invoke-interface {v0, p0, v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x32

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v7, v0

    .line 51
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShowType:I

    .line 56
    .line 57
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_RECOMM_FEED_HEAD:I

    .line 58
    .line 59
    if-ne v0, v2, :cond_1

    .line 60
    .line 61
    const/16 v0, 0x321

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v0, 0x324

    .line 65
    .line 66
    :goto_1
    move v2, v0

    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v4, 0x1

    .line 69
    const-string/jumbo v5, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private reportExposure()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x32

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v7, v0

    .line 38
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x324

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public drawShadow(Landroid/graphics/Canvas;IIII)V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    add-int/2addr v0, p4

    .line 5
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 6
    .line 7
    add-int/2addr p2, p3

    .line 8
    add-int/2addr p2, p5

    .line 9
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Landroid/graphics/Rect;

    .line 14
    .line 15
    sget p4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 16
    .line 17
    neg-int p5, p4

    .line 18
    neg-int p4, p4

    .line 19
    invoke-direct {p3, p5, p4, v0, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShowType:I

    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_RECOMM_FEED_HEAD:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->drawRecommFeedsHead(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_RECOMM_TOPIC:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->drawRecomContestHead(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 5
    .line 6
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
    return-void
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {p0, v3, v4, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->isInRect(FFLandroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->forwardProfile()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    sget v7, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_WIDTH:I

    .line 32
    .line 33
    sget v8, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->VIEW_HEIGHT:I

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v2 .. v8}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->isInRect(FFIIII)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->forward()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_NONE:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShowType:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightBgPic:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr3:J

    .line 26
    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_RECOMM_FEED_HEAD:I

    .line 34
    .line 35
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShowType:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 42
    .line 43
    invoke-direct {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->loadAvatar(J)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatar:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mUserName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->fansCount:J

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->bigNumberFormatTransfer(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFansCount:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->loadImage(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomFeedsBg:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    const-string/jumbo v0, "https://sola.gtimg.cn/aoi/sola/20200827195803_xup3LnlHp1.png"

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-direct {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->loadImage(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mAvatarBg:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uFeedsCount:J

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->bigNumberFormatTransfer(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedsCount:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr3:J

    .line 104
    .line 105
    const-wide/16 v3, 0x2

    .line 106
    .line 107
    cmp-long v1, v1, v3

    .line 108
    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->SHOW_TYPE_RECOMM_TOPIC:I

    .line 112
    .line 113
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mShowType:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->visitorCount:J

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->bigNumberFormatTransfer(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mVisitorCount:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uFeedsCount:J

    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->bigNumberFormatTransfer(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedsCount:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mContestTitle:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    invoke-direct {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->loadImage(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mRecomTagBg:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->loadImage(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mTopicIcon:Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method
