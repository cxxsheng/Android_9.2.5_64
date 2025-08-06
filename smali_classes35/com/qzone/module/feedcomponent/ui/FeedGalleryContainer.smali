.class public Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;
    }
.end annotation


# static fields
.field private static final DESC_SEPERATE_LINE_WIDTH_LIMIT:I

.field private static final EVENT_TAG_DEFAULT_IMAGE:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/aoi/sola/20170426162816_gHcnt0YZTd.png"

.field private static final EVENT_TAG_IMAGE_MASK:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/aoi/sola/20170427215930_kuif5jAtUc.png"

.field private static final SINGLE_DESC_SEPERATE_LINE_WIDTH_LIMIT:I

.field private static final SINGLE_TITLE_SEPERATE_LINE_WIDTH_LIMIT:I

.field private static final TITLE_SEPERATE_LINE_WIDTH_LIMIT:I


# instance fields
.field final TAG:Ljava/lang/String;

.field hasRecyled:Z

.field hasReportInitialCard:Z

.field private isFriendLikeContainer:Z

.field mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

.field public mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field mContext:Landroid/content/Context;

.field mCurrPageIndex:I

.field mDataFilled:Z

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mFeedPos:I

.field mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

.field private mHorizontalView:Landroid/view/View;

.field mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field mSingleImage:Lcom/qzone/widget/AsyncImageView;

.field mSingleImageMask:Lcom/qzone/widget/AsyncImageView;

.field mSingleJoinList:Landroid/widget/TextView;

.field mSingleLayout:Landroid/widget/RelativeLayout;

.field mSingleRedDot:Landroid/widget/ImageView;

.field mSingleTagTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private mTitleCurrentWidth:I

.field public mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

.field mTrans:I

.field needFillBlackArea:Z

.field recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

.field showingCardQuantity:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x43070000    # 135.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->TITLE_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 8
    .line 9
    const/high16 v0, 0x43060000    # 134.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 16
    .line 17
    const/high16 v0, 0x43a50000    # 330.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->SINGLE_TITLE_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->SINGLE_DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedPos:I

    .line 11
    .line 12
    const/16 v0, 0xff

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTrans:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->isFriendLikeContainer:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const/4 p1, 0x7

    .line 22
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->type:I

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->setContentType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->initUI()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getTitleStringWithMaxWidth(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->TITLE_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 2
    .line 3
    return v0
.end method

.method private getTitleStringWidthAvailableWidth(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-gt v2, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->measureStringWidth(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTitleCurrentWidth:I

    .line 29
    .line 30
    add-int/2addr v4, v5

    .line 31
    if-lt v4, p3, :cond_1

    .line 32
    .line 33
    move-object p2, v3

    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTitleCurrentWidth:I

    .line 43
    .line 44
    :cond_3
    return-object p2
.end method

.method private getTitleStringWithMaxWidth(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, p2, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->parseContent(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTitleCurrentWidth:I

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isEmo()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    instance-of v4, v3, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p0, p1, v3, p3}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getTitleStringWidthAvailableWidth(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTitleCurrentWidth:I

    .line 76
    .line 77
    int-to-float v5, v5

    .line 78
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v3, v6}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getWidth(Landroid/graphics/Paint;)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-float/2addr v5, v3

    .line 87
    float-to-int v3, v5

    .line 88
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTitleCurrentWidth:I

    .line 89
    .line 90
    if-ge v3, p3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-object v0, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "..."

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static getTruncatedStringWithMaxWidth(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->measureStringWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-le v0, p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    if-le v0, v1, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "..."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, p2

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v1, p2

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v2, v3, :cond_2

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-int/2addr v4, v2

    .line 82
    invoke-virtual {p1, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->measureStringWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-gt v4, p3, :cond_1

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    return-object p1
.end method

.method private static measureStringWidth(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static measureStringWidth(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)I
    .locals 3

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dispatchTouchEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public getCurrentFeedView()Lcom/qzone/module/feedcomponent/ui/FeedView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mCurrPageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getSubView(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->resetView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getFollowButtonPos(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getCurrentFeedView()Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFollowButtonPos(Landroid/graphics/Rect;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public hasVideoPlayed()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hasVideoPlayed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method initUI()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, -0x2

    .line 8
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v3, v4, v5}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-virtual {v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBoarderLineVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 26
    .line 27
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v3, 0x6a5

    .line 52
    .line 53
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v1, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 62
    .line 63
    const/16 v3, 0xa4f

    .line 64
    .line 65
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 76
    .line 77
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-virtual {v1, v3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setGalleryMode(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v1, v3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setOverScrollRatio(F)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 102
    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setUnselectedAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 114
    .line 115
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$1;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->setOnItemClickListener(Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 124
    .line 125
    const/16 v1, 0xa53

    .line 126
    .line 127
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleLayout:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 140
    .line 141
    const/16 v1, 0xa50

    .line 142
    .line 143
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImage:Lcom/qzone/widget/AsyncImageView;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 156
    .line 157
    const/16 v1, 0xa54

    .line 158
    .line 159
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImageMask:Lcom/qzone/widget/AsyncImageView;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 172
    .line 173
    const/16 v1, 0xa51

    .line 174
    .line 175
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 188
    .line 189
    const/16 v1, 0xa52

    .line 190
    .line 191
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleTagTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 204
    .line 205
    const/16 v1, 0xa96

    .line 206
    .line 207
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/ImageView;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleRedDot:Landroid/widget/ImageView;

    .line 218
    .line 219
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->MESSAGE_LIST_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTopBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->setupShowingCardQuantity()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isAlwaysAutoPlayFeed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isAutoVideoFeed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTrans:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getSubView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    instance-of v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getSubView(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onPause()V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-super {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onPause()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onRecycled()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onRecycled"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onRecycled()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getSubView(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onRecycled()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->recycleFeedViewInAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getCurrentFeedView()Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onStateIdle()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onStateIdleOnDetail"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onTouchEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "reportFeed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method resetView(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resetView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10_5:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTrans:I

    .line 2
    .line 3
    return-void
.end method

.method setContentType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setContentType"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "setFeedData"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->E0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTrans:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mDataFilled:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->hasReportInitialCard:Z

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->setContentType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 37
    .line 38
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mCurrPageIndex:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->hasRecyled:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomMyEventTagContainerFeed()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setMyEventTagInContainer(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 71
    .line 72
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mTrans:I

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setTransparent(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v4, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setEventTagGalleryInContainer(Z)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 99
    .line 100
    iget-boolean v5, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 101
    .line 102
    invoke-virtual {v2, v4, v5}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFeedAttr(IZ)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotRecommFeed()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossPurchaseFeeds()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move v4, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    :goto_1
    move v4, v0

    .line 131
    :goto_2
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setIsHotRecommFeed(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setStyle(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBizRecomContainer(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setBizRecomContainer(Z)V

    .line 162
    .line 163
    .line 164
    :goto_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v4, 0x4

    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-ne v2, v0, :cond_e

    .line 196
    .line 197
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleLayout:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecomTag:Lcom/qzone/proxy/feedcomponent/model/b;

    .line 218
    .line 219
    if-eqz v2, :cond_f

    .line 220
    .line 221
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 222
    .line 223
    if-eqz v4, :cond_f

    .line 224
    .line 225
    const/high16 v4, 0x43560000    # 214.0f

    .line 226
    .line 227
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const/high16 v5, 0x42be0000    # 95.0f

    .line 232
    .line 233
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    iget-object v7, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 238
    .line 239
    iget-boolean v7, v7, Lcom/qzone/proxy/feedcomponent/model/EventTag;->isDefault:Z

    .line 240
    .line 241
    if-eqz v7, :cond_6

    .line 242
    .line 243
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    :cond_6
    new-instance v5, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 248
    .line 249
    const/high16 v7, 0x3f000000    # 0.5f

    .line 250
    .line 251
    invoke-direct {v5, v4, v6, v7, v7}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 255
    .line 256
    const/high16 v6, 0x40400000    # 3.0f

    .line 257
    .line 258
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    int-to-float v6, v6

    .line 263
    invoke-direct {v4, v6}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v5}, Lcom/tencent/component/media/image/ImageProcessor;->setPreProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 267
    .line 268
    .line 269
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImage:Lcom/qzone/widget/AsyncImageView;

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 275
    .line 276
    iget-boolean v5, v5, Lcom/qzone/proxy/feedcomponent/model/EventTag;->isDefault:Z

    .line 277
    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleLayout:Landroid/widget/RelativeLayout;

    .line 281
    .line 282
    sget-object v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_GALLERY_EVENT_TAG:Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImage:Lcom/qzone/widget/AsyncImageView;

    .line 288
    .line 289
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/aoi/sola/20170426162816_gHcnt0YZTd.png"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v6}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 296
    .line 297
    const/4 v6, -0x1

    .line 298
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleTagTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 302
    .line 303
    invoke-virtual {v5, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 304
    .line 305
    .line 306
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImageMask:Lcom/qzone/widget/AsyncImageView;

    .line 307
    .line 308
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleLayout:Landroid/widget/RelativeLayout;

    .line 313
    .line 314
    sget-object v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->BORDER_CONTAINER_ADV:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 317
    .line 318
    .line 319
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImage:Lcom/qzone/widget/AsyncImageView;

    .line 320
    .line 321
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 322
    .line 323
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/EventTag;->picUrl:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v5, v6}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 329
    .line 330
    const/high16 v6, -0x1000000

    .line 331
    .line 332
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleTagTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 336
    .line 337
    invoke-virtual {v5, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 338
    .line 339
    .line 340
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImageMask:Lcom/qzone/widget/AsyncImageView;

    .line 341
    .line 342
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImageMask:Lcom/qzone/widget/AsyncImageView;

    .line 351
    .line 352
    invoke-virtual {v5, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 353
    .line 354
    .line 355
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleImageMask:Lcom/qzone/widget/AsyncImageView;

    .line 356
    .line 357
    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/aoi/sola/20170427215930_kuif5jAtUc.png"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomMyEventTagContainerFeed()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_b

    .line 368
    .line 369
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 370
    .line 371
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 376
    .line 377
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mHorizontalView:Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    const/high16 v8, 0x41000000    # 8.0f

    .line 388
    .line 389
    invoke-static {v8}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v4, v5, v6, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 397
    .line 398
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/EventTag;->updateFlag:Z

    .line 399
    .line 400
    if-eqz v4, :cond_9

    .line 401
    .line 402
    iget-boolean v4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasClickedMyEventTag:Z

    .line 403
    .line 404
    if-nez v4, :cond_9

    .line 405
    .line 406
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleRedDot:Landroid/widget/ImageView;

    .line 407
    .line 408
    if-eqz v3, :cond_8

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    :cond_8
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-static {v8}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 420
    .line 421
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v3, v4, v1, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_9
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleRedDot:Landroid/widget/ImageView;

    .line 430
    .line 431
    if-eqz v4, :cond_a

    .line 432
    .line 433
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    :cond_a
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v3, v1, v1, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 443
    .line 444
    .line 445
    :cond_b
    :goto_6
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 446
    .line 447
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/EventTag;->joinList:Lcom/qzone/proxy/feedcomponent/model/JoinList;

    .line 448
    .line 449
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/EventTag;->getJoinListString(Lcom/qzone/proxy/feedcomponent/model/JoinList;)[Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eqz v3, :cond_d

    .line 454
    .line 455
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 456
    .line 457
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/EventTag;->updateFlag:Z

    .line 458
    .line 459
    if-eqz v4, :cond_c

    .line 460
    .line 461
    iget-boolean v4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasClickedMyEventTag:Z

    .line 462
    .line 463
    if-eqz v4, :cond_c

    .line 464
    .line 465
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 466
    .line 467
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 472
    .line 473
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/EventTag;->count_desc:Ljava/lang/String;

    .line 474
    .line 475
    aget-object v3, v3, v0

    .line 476
    .line 477
    check-cast v3, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    sget v6, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 484
    .line 485
    invoke-static {v4, v5, v3, v6}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getTruncatedStringWithMaxWidth(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    goto :goto_7

    .line 490
    :cond_c
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    aget-object v5, v3, v1

    .line 497
    .line 498
    check-cast v5, Ljava/lang/String;

    .line 499
    .line 500
    aget-object v3, v3, v0

    .line 501
    .line 502
    check-cast v3, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    sget v6, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 509
    .line 510
    invoke-static {v4, v5, v3, v6}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getTruncatedStringWithMaxWidth(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    goto :goto_7

    .line 515
    :cond_d
    const/4 v3, 0x0

    .line 516
    :goto_7
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 517
    .line 518
    sget v5, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->SINGLE_DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 519
    .line 520
    add-int/2addr v5, v0

    .line 521
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleJoinList:Landroid/widget/TextView;

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleTagTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleTagTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleTagTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 542
    .line 543
    .line 544
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleTagTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 545
    .line 546
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 547
    .line 548
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/EventTag;->title:Ljava/lang/String;

    .line 549
    .line 550
    sget v4, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->SINGLE_TITLE_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 551
    .line 552
    invoke-direct {p0, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getTitleStringWithMaxWidth(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v0, v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleLayout:Landroid/widget/RelativeLayout;

    .line 560
    .line 561
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;

    .line 562
    .line 563
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;Lcom/qzone/proxy/feedcomponent/model/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_e
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mGallery:Lcom/qzone/common/event/ui/widget/ExtendGallery;

    .line 571
    .line 572
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mSingleLayout:Landroid/widget/RelativeLayout;

    .line 576
    .line 577
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 581
    .line 582
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 587
    .line 588
    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->setData(Ljava/util/List;IZLcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 589
    .line 590
    .line 591
    :cond_f
    :goto_8
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedPos:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 4
    .line 5
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->mFeedPos:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setFeedPosition(I)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x8fe

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedPos:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setHasRecommHeader"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setHasSearchSeparator"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->needFillBlackArea:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->recommHeaderView:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method setupShowingCardQuantity()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setupShowingCardQuantity"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x118

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->showingCardQuantity:I

    .line 26
    .line 27
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "showSearchSeparator"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startFlashNickName()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startFlashNickName"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 3

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "updateFollowInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge p1, v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 62
    .line 63
    cmp-long v1, p2, v1

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-boolean p4, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput p4, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 84
    .line 85
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getSubView(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    instance-of v2, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 100
    .line 101
    invoke-static {v2, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->updateFollowInfo(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "updateLikeInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "updateRecommAction"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "updateTitle"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "updateTransparentBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
