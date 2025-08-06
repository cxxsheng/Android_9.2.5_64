.class public Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# instance fields
.field private C:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field private m:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->f:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->h:Ljava/util/List;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->f:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->h:Ljava/util/List;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->f:Ljava/util/List;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->h:Ljava/util/List;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->i:Z

    return-void
.end method

.method static synthetic B(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public D(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->i:Z

    .line 14
    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_6

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->f:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->o0(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->n0(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/ecommerce/base/ui/refreshview/a;

    .line 88
    .line 89
    invoke-direct {v1, v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/a;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->m:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->t0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->C:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->u0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    move-object p1, v0

    .line 110
    :cond_6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p1, p1, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/ecommerce/base/ui/refreshview/a;

    .line 39
    .line 40
    invoke-direct {v1, p1, v0}, Lcom/tencent/ecommerce/base/ui/refreshview/a;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/a;->a(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public setOnBindHeaderObserver(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;->C:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->u0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter$a;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewWithHeaderFooter;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
