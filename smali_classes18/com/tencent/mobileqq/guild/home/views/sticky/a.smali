.class public Lcom/tencent/mobileqq/guild/home/views/sticky/a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# instance fields
.field private C:Z

.field private D:Lpz1/a;

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field private h:[I

.field private i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private m:Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->C:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->m:Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/home/views/sticky/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->e:I

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->f:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->f:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->f:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/sticky/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/views/sticky/a$a;-><init>(Lcom/tencent/mobileqq/guild/home/views/sticky/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->h:[I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->h:[I

    .line 42
    .line 43
    array-length v0, p1

    .line 44
    const v2, 0x7fffffff

    .line 45
    .line 46
    .line 47
    :goto_0
    if-ge v1, v0, :cond_2

    .line 48
    .line 49
    aget v3, p1, v1

    .line 50
    .line 51
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p1, v1

    .line 61
    :goto_1
    return p1
.end method

.method private e(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :goto_0
    if-ltz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1
.end method

.method private f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->m:Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h(Lpz1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->D:Lpz1/a;

    .line 2
    .line 3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p3, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->C:Z

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    iget p3, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->e:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->f:I

    .line 22
    .line 23
    if-lt p3, v0, :cond_2

    .line 24
    .line 25
    const/4 p3, -0x1

    .line 26
    if-eq v0, p3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    div-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->m:Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;->a()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    int-to-float p3, p3

    .line 42
    const v0, 0x3c23d70a    # 0.01f

    .line 43
    .line 44
    .line 45
    add-float/2addr p3, v0

    .line 46
    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->m:Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->f:I

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;->b(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-lez p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->m:Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/views/sticky/StickyHeadContainer;->a()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-int/2addr p1, p2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->D:Lpz1/a;

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-interface {p2, p1}, Lpz1/a;->a(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/sticky/a;->D:Lpz1/a;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Lpz1/a;->b()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method
