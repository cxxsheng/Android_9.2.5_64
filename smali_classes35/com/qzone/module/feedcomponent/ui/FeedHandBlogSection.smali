.class public Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field private static DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

.field protected static HandBlogController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field protected static HandBlogForwardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field private static cropProcessor:Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

.field private static handBlogProcessor:Lcom/tencent/component/media/image/ImageProcessor;

.field private static roundCornerProcessor:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;


# instance fields
.field private mBlogSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private mBlogTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private mImageCount:Landroid/widget/TextView;

.field private mImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

.field private mIsForward:Z

.field private mRootView:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 9
    .line 10
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth:I

    .line 11
    .line 12
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 13
    .line 14
    mul-int/lit8 v2, v2, 0x12

    .line 15
    .line 16
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->cropProcessor:Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v1, v1, [F

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>([F)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->roundCornerProcessor:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection$1;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection$1;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->handBlogProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 44
    .line 45
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection$2;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection$2;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->HandBlogController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 51
    .line 52
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection$3;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection$3;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->HandBlogForwardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->setForward(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->cropProcessor:Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Lcom/tencent/component/media/image/processor/RoundCornerProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->roundCornerProcessor:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public obtainView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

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
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "@layout/qzone_widget_feed_handblog"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/16 v1, 0xb13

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
    check-cast v0, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const/16 v1, 0xb14

    .line 59
    .line 60
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mImageCount:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 73
    .line 74
    const/16 v1, 0xb15

    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 89
    .line 90
    const/16 v1, 0xb16

    .line 91
    .line 92
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 126
    .line 127
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->onUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method protected onUpdate()V
    .locals 9

    .line 1
    const-string/jumbo v0, "diy_font_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "diy_font_type"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "diy_font_id"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mIsForward:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    if-eqz v3, :cond_c

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isHandBlog()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const/16 v6, 0x3c6

    .line 49
    .line 50
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const/16 v6, 0x3c5

    .line 61
    .line 62
    invoke-static {v6}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 70
    .line 71
    sget-object v6, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 121
    .line 122
    sget-object v7, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->handBlogProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v6, v4}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-virtual {v4, v6}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string/jumbo v6, ""

    .line 148
    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mImageCount:Landroid/widget/TextView;

    .line 153
    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mImageCount:Landroid/widget/TextView;

    .line 180
    .line 181
    const-string/jumbo v7, "0"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v7, v6

    .line 203
    :goto_3
    invoke-virtual {v4, v7}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move-object v7, v6

    .line 222
    :goto_4
    invoke-virtual {v4, v7}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 230
    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    :try_start_0
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_8

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    move v2, v5

    .line 267
    :goto_5
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 272
    .line 273
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 284
    .line 285
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    :cond_9
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_a

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 316
    .line 317
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object v6, v0

    .line 322
    check-cast v6, Ljava/lang/String;

    .line 323
    .line 324
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 325
    .line 326
    invoke-virtual {v0, v2, v6, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mBlogSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 330
    .line 331
    invoke-virtual {v0, v2, v6, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    .line 334
    :catchall_0
    :cond_b
    return-void

    .line 335
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mRootView:Landroid/view/ViewGroup;

    .line 336
    .line 337
    const/16 v1, 0x8

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->mIsForward:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->HandBlogForwardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedHandBlogSection;->HandBlogController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
