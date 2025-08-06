.class public Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;
.super Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeedContainerViewPager"
.end annotation


# instance fields
.field protected final feedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field protected listViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field protected mFeedPos:I

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->resetViewLists()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private resetViewLists()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    instance-of v0, p3, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, p3

    .line 14
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->recycleFeedViewInAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    instance-of v0, p3, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v0, p3

    .line 26
    check-cast v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onRecycled()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ge p2, p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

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

.method public getFeedPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->mFeedPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x2

    .line 12
    :goto_0
    return p1
.end method

.method public getPageWidth(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSquareCardStyle()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x3f29374c    # 0.661f

    .line 14
    .line 15
    .line 16
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->PAGE_WIDTH:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->REC_WIDTH_WEIGHT:F

    .line 20
    .line 21
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->PAGE_WIDTH:F

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->contentType:I

    .line 26
    .line 27
    const/16 v1, 0xbb9

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->PAGE_WIDTH:F

    .line 45
    .line 46
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->REC_GAP_WIDTH_WEIGHT:F

    .line 47
    .line 48
    sub-float/2addr p1, v0

    .line 49
    return p1

    .line 50
    :cond_2
    :goto_1
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->PAGE_WIDTH:F

    .line 51
    .line 52
    return p1
.end method

.method public getSubView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->obtainViewInPositionFromCache(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->setSingleFeedViewData(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->resetView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->listViews:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method obtainViewInPositionFromCache(I)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 6
    .line 7
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 10
    .line 11
    iget v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->contentType:I

    .line 12
    .line 13
    const/16 v4, 0xbb9

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->cardContainerWingPad:I

    .line 18
    .line 19
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->cardContainerGap:I

    .line 20
    .line 21
    :cond_0
    move v3, v2

    .line 22
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v1, v5, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-int/lit8 v6, v6, -0x1

    .line 42
    .line 43
    if-ne p1, v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, v2, v5, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v4, v3, v5, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLogoView;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLogoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v5}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFeedViewInAdvContainer(Landroid/content/Context;Z)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 92
    .line 93
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->mFeedPos:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x8fe

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 112
    .line 113
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->alpha:I

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public resetViewDisplay()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->resetView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method setContentType()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerNewStyle()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 35
    .line 36
    const/16 v1, 0xbb9

    .line 37
    .line 38
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->contentType:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 42
    .line 43
    const/16 v1, 0xbba

    .line 44
    .line 45
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->contentType:I

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->setData(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/ui/g;)V

    return-void
.end method

.method public setData(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/ui/g;",
            ")V"
        }
    .end annotation

    .line 2
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 3
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCenterModeChildren(ZZ)V

    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->setContentType()V

    .line 7
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->resetViewLists()V

    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method setSingleFeedViewData(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    if-ltz p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->feedDataList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    sget-object v2, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-interface {v2, v3, v1, v0, v4}, Lcom/qzone/proxy/feedcomponent/i;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 75
    .line 76
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 77
    .line 78
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->mFeedPos:I

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x8fe

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLogoView;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLogoView;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLogoView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->mFeedPos:I

    .line 120
    .line 121
    invoke-virtual {v1, v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(II)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    return-void
.end method
