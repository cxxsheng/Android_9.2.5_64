.class public abstract Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;
.super Lcom/tencent/widget/XListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;,
        Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$d;,
        Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$b;,
        Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$c;
    }
.end annotation


# instance fields
.field public C:I

.field protected D:Z

.field protected E:I

.field F:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;

.field protected G:Z

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ListView$OnScrollChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Landroid/widget/TextView;

.field protected e:Landroid/widget/ProgressBar;

.field protected f:Landroid/widget/RelativeLayout;

.field protected h:I

.field protected i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->i:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->C:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->D:Z

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->F:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->G:Z

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->H:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->d0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->i:I

    .line 12
    iput p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->C:I

    .line 13
    iput-boolean p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->D:Z

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->F:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;

    .line 15
    iput-boolean p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->G:Z

    .line 16
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->H:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->d0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private c0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->f:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public b0(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->F:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;->a(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected d0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Luc2/a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Luc2/a;->b:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->m:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->m:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->e0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->F:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$a;

    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->b0(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected e0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->f:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const v1, 0x7f0a4521

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ProgressBar;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->e:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->f:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v1, 0x7f0a4522

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->f:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/ListView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->h:I

    .line 7
    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->f:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->h:I

    .line 19
    .line 20
    neg-int p1, p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->c0(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ListView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->H:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 21
    .line 22
    iget p3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 29
    .line 30
    invoke-interface {p2, p3, p4, v0}, Lcom/tencent/widget/ListView$OnScrollChangeListener;->onScrollChanged(III)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->D:Z

    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setChannelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setFooterView(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedShowFootView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->m:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNoMoreData(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnDrawCompleteListener(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string/jumbo v0, "use addScrollListener  or removeScrollListener\uff0cbetter call addScrollListener in ReadInJoyBaseAdapter.onAddScrollListeners for control the call sequence"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setRefreshCallback(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollEventCallback(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView$d;)V
    .locals 0

    .line 1
    return-void
.end method
