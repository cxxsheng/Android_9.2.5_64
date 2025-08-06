.class public Lcom/qzone/module/feedcomponent/ui/GalleryEx;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;
    }
.end annotation


# instance fields
.field mAdapter:Landroid/widget/Adapter;

.field mContainer:Landroid/widget/LinearLayout;

.field mDataSetObserver:Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;

.field mItemCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x2

    .line 14
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getSubViewCounts()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 5
    .line 6
    if-eqz v5, :cond_2

    .line 7
    .line 8
    instance-of v0, v5, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mItemCount:I

    .line 13
    .line 14
    move v0, p1

    .line 15
    move v1, p2

    .line 16
    move v2, p3

    .line 17
    move v3, p4

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedContainerOverScroll(IIZZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    int-to-double p1, p1

    .line 22
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 23
    .line 24
    int-to-double v0, p3

    .line 25
    const-wide v2, 0x3ff599999999999aL    # 1.35

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v0, v2

    .line 31
    cmpl-double p4, p1, v0

    .line 32
    .line 33
    if-lez p4, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 40
    .line 41
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p3, p2}, Lcom/qzone/adapter/feedcomponent/i;->T1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 53
    .line 54
    int-to-double p3, p3

    .line 55
    mul-double/2addr p3, v0

    .line 56
    cmpl-double p1, p1, p3

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 65
    .line 66
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p3, p2}, Lcom/qzone/adapter/feedcomponent/i;->T1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 82
    .line 83
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p3, p2}, Lcom/qzone/adapter/feedcomponent/i;->T1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->containerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public resetView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mItemCount:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mDataSetObserver:Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mItemCount:I

    .line 26
    .line 27
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;-><init>(Lcom/qzone/module/feedcomponent/ui/GalleryEx;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mDataSetObserver:Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mItemCount:I

    .line 42
    .line 43
    :goto_0
    return-void
.end method
