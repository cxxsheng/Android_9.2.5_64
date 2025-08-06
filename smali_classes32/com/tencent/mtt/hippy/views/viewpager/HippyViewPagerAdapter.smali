.class public Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;
.super Lcom/tencent/mtt/supportui/views/viewpager/ViewPagerAdapter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyViewPagerAdapter"


# instance fields
.field private mChildSize:I

.field private mInitPageIndex:I

.field protected final mViewPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

.field protected final mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyInstanceContext;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mChildSize:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mInitPageIndex:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViewPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected addView(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItem;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p2, v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p2, p3, Landroid/view/View;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p3, Landroid/view/View;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p3, p2, p2, p2, p2}, Landroid/view/View;->layout(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mChildSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getInitialItemIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mInitPageIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    return p1
.end method

.method protected getItemViewSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected getViewAt(I)Landroid/view/View;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/View;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ge p2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/view/View;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$LayoutParams;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$LayoutParams;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViewPager:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->triggerRequestLayout()V

    .line 39
    .line 40
    .line 41
    move-object v1, p2

    .line 42
    :cond_1
    return-object v1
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

.method protected removeView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->getViewAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v2, p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, -0x1

    .line 21
    :goto_1
    if-ltz v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method protected removeViewAtIndex(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mViews:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setChildSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mChildSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitPageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerAdapter;->mInitPageIndex:I

    .line 2
    .line 3
    return-void
.end method
