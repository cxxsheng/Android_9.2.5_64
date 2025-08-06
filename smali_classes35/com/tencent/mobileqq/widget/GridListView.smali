.class public Lcom/tencent/mobileqq/widget/GridListView;
.super Lcom/tencent/widget/XListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/GridListView$c;,
        Lcom/tencent/mobileqq/widget/GridListView$e;,
        Lcom/tencent/mobileqq/widget/GridListView$d;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final K:I = 0x7f0a0040

.field static final L:I = 0x7f0a006c


# instance fields
.field C:I

.field D:I

.field E:I

.field F:I

.field G:I

.field H:Landroid/view/View;

.field I:Lcom/tencent/mobileqq/widget/GridListView$e;

.field J:I

.field d:Lcom/tencent/mobileqq/widget/GridListView$d;

.field e:I

.field f:I

.field h:I

.field i:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field m:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->f:I

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 17
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->H:Landroid/view/View;

    .line 18
    new-instance p1, Lcom/tencent/mobileqq/widget/GridListView$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/GridListView$e;-><init>(Lcom/tencent/mobileqq/widget/GridListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    const/4 p2, 0x4

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/widget/GridListView;->f:I

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 11
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->H:Landroid/view/View;

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/widget/GridListView$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/GridListView$e;-><init>(Lcom/tencent/mobileqq/widget/GridListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    const/4 p2, 0x4

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/GridListView;->f:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 5
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->H:Landroid/view/View;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/widget/GridListView$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/GridListView$e;-><init>(Lcom/tencent/mobileqq/widget/GridListView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/widget/GridListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/GridListView;->d0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->C:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->f:I

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    sub-int/2addr p1, v1

    .line 14
    div-int/2addr p1, v0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private d0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->C:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/GridListView;->c0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/GridListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/widget/GridListView$d;

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/widget/GridListView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/GridListView$a;-><init>(Lcom/tencent/mobileqq/widget/GridListView;)V

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/GridListView$d;->d(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/GridListView$d;->c()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->J:I

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/GridListView;->d0(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->H:Landroid/view/View;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->C:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGridSize(I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/widget/GridListView;->setGridSize(II)V

    return-void
.end method

.method public setGridSize(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->F:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->G:I

    if-eq v0, p2, :cond_1

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->F:I

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/GridListView;->G:I

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public setGridSpacing(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->D:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->E:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_2

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->D:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/widget/GridListView;->E:I

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1, p1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setMode(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/GridListView$d;->d(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/GridListView;->c0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->E:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v1

    .line 33
    :goto_0
    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public setNumColumns(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/GridListView;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->f:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/GridListView;->d0(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->i:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->m:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/GridListView$b;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/GridListView$b;-><init>(Lcom/tencent/mobileqq/widget/GridListView;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView;->m:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
