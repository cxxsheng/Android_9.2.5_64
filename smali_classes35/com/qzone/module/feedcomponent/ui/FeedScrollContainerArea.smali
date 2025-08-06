.class public Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;
    }
.end annotation


# static fields
.field static PAGE_WIDTH:F

.field public static ScrollContainerController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field final CONTENT_CARD_STYLE:I

.field final CONTENT_ORIGIN_STYLE:I

.field alpha:I

.field contentType:I

.field feedContainerPreScroll:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

.field mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

.field mContext:Landroid/content/Context;

.field mCurrPageIndex:I

.field mDownX:I

.field mDownY:I

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mFeedDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field mFeedPos:I

.field mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

.field scrollDirectionDetermined:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->REC_WIDTH_WEIGHT:F

    .line 2
    .line 3
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->PAGE_WIDTH:F

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->ScrollContainerController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xbb9

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->CONTENT_CARD_STYLE:I

    .line 7
    .line 8
    const/16 p2, 0xbba

    .line 9
    .line 10
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->CONTENT_ORIGIN_STYLE:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->contentType:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mDownX:I

    .line 16
    .line 17
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mDownY:I

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->scrollDirectionDetermined:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->initUI(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v2, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->scrollDirectionDetermined:Z

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mDownX:I

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mDownY:I

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCROLL_DIRECTION_THRESHHOLD:I

    .line 51
    .line 52
    if-le v2, v5, :cond_1

    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->scrollDirectionDetermined:Z

    .line 55
    .line 56
    :cond_1
    if-ge v0, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->scrollDirectionDetermined:Z

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1, v4}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v2, v5, v3}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 96
    .line 97
    .line 98
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mDownX:I

    .line 99
    .line 100
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mDownY:I

    .line 101
    .line 102
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedPos:I

    .line 2
    .line 3
    return v0
.end method

.method initUI(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x674

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x900

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 29
    .line 30
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 38
    .line 39
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    const v1, 0x3fe3d70a    # 1.78f

    .line 43
    .line 44
    .line 45
    div-float/2addr v0, v1

    .line 46
    float-to-int v0, v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;->setDefaultHeight(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setAdapter(Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->autoScrollMode(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInCenter(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 70
    .line 71
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setOnPageChangeListener(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->feedContainerPreScroll:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 85
    .line 86
    return-void
.end method

.method protected isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedDatas:Ljava/util/ArrayList;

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

.method public onRecycled()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->setData(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 15
    .line 16
    .line 17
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method protected onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public preScrollContent(Landroid/widget/ListAdapter;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->cardContainerWidth:I

    .line 9
    .line 10
    mul-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    div-int/lit8 v1, v1, 0x5

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSquareCardStyle()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SQUARE_CARD_CONTAINER_WIDTH_IN_PX:I

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    div-int/lit8 v1, v0, 0x5

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->feedContainerPreScroll:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 33
    .line 34
    int-to-float v5, v1

    .line 35
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedPos:I

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;->preScrollContent(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;FLandroid/widget/ListAdapter;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedDatas:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->autoScrollMode(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method resetView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerNewStyle()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->CONTAINER_LINE_WIDTH:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->alpha:I

    .line 21
    .line 22
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->setScrollContent(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->mFeedPos:I

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedPos:I

    .line 6
    .line 7
    const/16 p1, 0x8fe

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedPos:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setScrollContent(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mCurrPageIndex:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedDatas:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerNewStyle()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    const v1, 0x3fe3d70a    # 1.78f

    .line 42
    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    float-to-int v0, v0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSquareCardStyle()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SQUARE_CARD_CONTAINER_WIDTH_IN_PX:I

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->autoScrollMode(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardStyleButtonButtom()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp53:I

    .line 92
    .line 93
    add-int/2addr v0, p1

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;->setDefaultHeight(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mFeedDatas:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->setData(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 109
    .line 110
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mCurrPageIndex:I

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p1, p2, v2, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZ)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea$FeedContainerViewPager;->resetViewDisplay()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
