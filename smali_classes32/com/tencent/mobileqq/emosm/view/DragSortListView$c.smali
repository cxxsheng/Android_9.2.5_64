.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private d:Landroid/widget/ListAdapter;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/view/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;Landroid/widget/ListAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->e:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c$a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c$a;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public areAllItemsEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/tencent/mobileqq/emosm/view/DragSortItemView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->e:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 14
    .line 15
    invoke-interface {v3, p1, v2, v4}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eq v3, v2, :cond_3

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->e:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 34
    .line 35
    invoke-interface {v0, p1, v1, v2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Landroid/widget/Checkable;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/emosm/view/DragSortItemViewCheckable;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->e:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortItemViewCheckable;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/emosm/view/DragSortItemView;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->e:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortItemView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    const/4 v4, -0x2

    .line 70
    invoke-direct {v2, v3, v4}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->e:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, p1

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->c0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;ILandroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->getItemId(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    move v5, p1

    .line 100
    move-object v6, p2

    .line 101
    move-object v7, p3

    .line 102
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->getViewTypeCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
