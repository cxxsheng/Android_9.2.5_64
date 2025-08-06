.class public Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final CONTENT_PIC_WIDTH_HEIGHT_RADIO:F = 1.4958333f


# instance fields
.field feedPosition:I

.field private mActualHeight:I

.field private mActualWeight:I

.field private final mAvatarMaxCount:I

.field private mBottomBarActionButton:Landroid/widget/Button;

.field private mBottomBarDescView:Landroid/widget/TextView;

.field private mBottomBarIconView:Lcom/qzone/module/feedcomponent/view/CornerImageView;

.field private mBottomBarTitleView:Landroid/widget/TextView;

.field private mBottomBarmContainer:Landroid/view/View;

.field private mBottomTailContainer:Landroid/view/View;

.field private mBottomTailIcon:Lcom/qzone/module/feedcomponent/view/CornerImageView;

.field private mBottomTailTitle:Landroid/widget/TextView;

.field private mContentAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

.field private mContentDescView:Landroid/widget/TextView;

.field private mContentPicView:Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;

.field protected mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x41300000    # 11.0f

    .line 3
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mActualHeight:I

    .line 4
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mActualWeight:I

    const-string/jumbo p2, "feed_app_share_card_avatar_max_count"

    const/4 v0, 0x3

    const-string/jumbo v1, "QZoneSetting"

    .line 5
    invoke-static {v1, p2, v0}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mAvatarMaxCount:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private convertUserList(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 27
    .line 28
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method private drawBackground(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    new-instance v4, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 40
    .line 41
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 42
    .line 43
    int-to-float v6, v6

    .line 44
    const/4 v7, 0x0

    .line 45
    int-to-float v7, v7

    .line 46
    int-to-float v5, v5

    .line 47
    const/high16 v8, 0x14000000

    .line 48
    .line 49
    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 50
    .line 51
    .line 52
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 53
    .line 54
    new-instance v6, Landroid/graphics/RectF;

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    int-to-float v1, v1

    .line 58
    int-to-float v2, v2

    .line 59
    int-to-float v3, v3

    .line 60
    invoke-direct {v6, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    int-to-float v0, v5

    .line 64
    invoke-virtual {p1, v6, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private setBigTailStyle(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarIconView:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->V(Landroid/widget/ImageView;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarIconView:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarTitleView:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v2

    .line 48
    :goto_0
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarDescView:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarActionButton:Landroid/widget/Button;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v1, v2

    .line 80
    :goto_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarmContainer:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarActionButton:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private setSmallTailStyle(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarIconView:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->V(Landroid/widget/ImageView;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailIcon:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailIcon:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mActualHeight:I

    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mActualWeight:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailTitle:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailContainer:Landroid/view/View;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarmContainer:Landroid/view/View;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;->reportBigSmallTailExpose()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailContainer:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->feedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method protected initView(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "@layout/qzone_widget_feed_app_share_card"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 16
    .line 17
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xb37

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentPicView:Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    new-array v3, v2, [F

    .line 48
    .line 49
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 50
    .line 51
    int-to-float v5, v4

    .line 52
    aput v5, v3, v1

    .line 53
    .line 54
    int-to-float v5, v4

    .line 55
    aput v5, v3, v0

    .line 56
    .line 57
    int-to-float v5, v4

    .line 58
    const/4 v6, 0x2

    .line 59
    aput v5, v3, v6

    .line 60
    .line 61
    int-to-float v5, v4

    .line 62
    const/4 v7, 0x3

    .line 63
    aput v5, v3, v7

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    const/4 v8, 0x0

    .line 67
    aput v8, v3, v5

    .line 68
    .line 69
    const/4 v9, 0x5

    .line 70
    aput v8, v3, v9

    .line 71
    .line 72
    const/4 v10, 0x6

    .line 73
    aput v8, v3, v10

    .line 74
    .line 75
    const/4 v11, 0x7

    .line 76
    aput v8, v3, v11

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/view/CornerImageView;->setRadius([F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentPicView:Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;

    .line 82
    .line 83
    const v3, 0x3fbf7777

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;->setWidthHeightRadio(F)V

    .line 87
    .line 88
    .line 89
    const/16 p1, 0xb38

    .line 90
    .line 91
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 102
    .line 103
    const/16 p1, 0xb39

    .line 104
    .line 105
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentDescView:Landroid/widget/TextView;

    .line 116
    .line 117
    const/16 p1, 0xb3a

    .line 118
    .line 119
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarmContainer:Landroid/view/View;

    .line 128
    .line 129
    const/16 p1, 0xb3b

    .line 130
    .line 131
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarIconView:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 142
    .line 143
    new-array v3, v2, [F

    .line 144
    .line 145
    aput v8, v3, v1

    .line 146
    .line 147
    aput v8, v3, v0

    .line 148
    .line 149
    aput v8, v3, v6

    .line 150
    .line 151
    aput v8, v3, v7

    .line 152
    .line 153
    aput v8, v3, v5

    .line 154
    .line 155
    aput v8, v3, v9

    .line 156
    .line 157
    int-to-float v12, v4

    .line 158
    aput v12, v3, v10

    .line 159
    .line 160
    int-to-float v4, v4

    .line 161
    aput v4, v3, v11

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/view/CornerImageView;->setRadius([F)V

    .line 164
    .line 165
    .line 166
    const/16 p1, 0xb3c

    .line 167
    .line 168
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarTitleView:Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 p1, 0xb3d

    .line 181
    .line 182
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarDescView:Landroid/widget/TextView;

    .line 193
    .line 194
    const/16 p1, 0xb3e

    .line 195
    .line 196
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/Button;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarActionButton:Landroid/widget/Button;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentPicView:Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarmContainer:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarActionButton:Landroid/widget/Button;

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    const/16 p1, 0xb62

    .line 224
    .line 225
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailContainer:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    const/16 p1, 0xb63

    .line 239
    .line 240
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 249
    .line 250
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailIcon:Lcom/qzone/module/feedcomponent/view/CornerImageView;

    .line 251
    .line 252
    new-array v2, v2, [F

    .line 253
    .line 254
    aput v8, v2, v1

    .line 255
    .line 256
    aput v8, v2, v0

    .line 257
    .line 258
    aput v8, v2, v6

    .line 259
    .line 260
    aput v8, v2, v7

    .line 261
    .line 262
    aput v8, v2, v5

    .line 263
    .line 264
    aput v8, v2, v9

    .line 265
    .line 266
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 267
    .line 268
    int-to-float v1, v0

    .line 269
    aput v1, v2, v10

    .line 270
    .line 271
    int-to-float v0, v0

    .line 272
    aput v0, v2, v11

    .line 273
    .line 274
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/view/CornerImageView;->setRadius([F)V

    .line 275
    .line 276
    .line 277
    const/16 p1, 0xb64

    .line 278
    .line 279
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Landroid/widget/TextView;

    .line 288
    .line 289
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailTitle:Landroid/widget/TextView;

    .line 290
    .line 291
    return-void
.end method

.method protected onApplyFeedData()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppShareCardFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 60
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
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentPicView:Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->V(Landroid/widget/ImageView;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentPicView:Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->facemans:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-lez v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->facemans:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->convertUserList(Ljava/util/ArrayList;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_3

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 102
    .line 103
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp22:I

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setAvatarSize(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mAvatarMaxCount:I

    .line 113
    .line 114
    if-le v3, v4, :cond_2

    .line 115
    .line 116
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 117
    .line 118
    invoke-interface {v5, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, -0x1

    .line 126
    const/4 v12, -0x1

    .line 127
    invoke-virtual/range {v6 .. v12}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, -0x1

    .line 137
    const/4 v10, -0x1

    .line 138
    invoke-virtual/range {v4 .. v10}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setAvatarPressEnable(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 149
    .line 150
    .line 151
    move v3, v0

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move v3, v1

    .line 154
    :goto_1
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->shareNewReason:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_4

    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentDescView:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->shareNewReason:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move v0, v1

    .line 171
    :goto_2
    move v1, v3

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move v0, v1

    .line 174
    :goto_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->V0()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    invoke-direct {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->setSmallTailStyle(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-direct {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->setBigTailStyle(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentAvatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentDescView:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    :goto_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mContentPicView:Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->getFeedPosition()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 25
    .line 26
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->feedPosition:I

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {v4, v5, v6, v6, v6}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarmContainer:Landroid/view/View;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq p1, v1, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailContainer:Landroid/view/View;

    .line 42
    .line 43
    if-ne p1, v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomBarActionButton:Landroid/widget/Button;

    .line 47
    .line 48
    if-ne p1, v1, :cond_4

    .line 49
    .line 50
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_APP_SHARE_CARD_CONTENT_BOTTOM_BAR_ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->getFeedPosition()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    const/16 v3, 0xd3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_APP_SHARE_CARD_CONTENT_BOTTOM_BAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->getFeedPosition()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    const/16 v3, 0xd3

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mBottomTailContainer:Landroid/view/View;

    .line 130
    .line 131
    if-ne p1, v0, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SmallTailReportUtil;->reportBigSmallTailClick()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAppShareCardView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method
