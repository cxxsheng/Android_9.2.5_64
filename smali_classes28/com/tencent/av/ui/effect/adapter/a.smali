.class public Lcom/tencent/av/ui/effect/adapter/a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# instance fields
.field private C:Lhw/b;

.field private D:I

.field private E:Lhw/a;

.field private d:Lcom/tencent/common/app/AppInterface;

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lgu/a;

.field private h:I

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->m:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->e:Lmqq/util/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->d:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/av/ui/effect/adapter/a;->h:I

    .line 21
    .line 22
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    const/16 p1, 0xf

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgu/a;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 33
    .line 34
    return-void
.end method

.method private d(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p3}, Lcom/tencent/av/ui/effect/adapter/a;->f(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 11
    .line 12
    invoke-virtual {p3, p1, v1}, Lgu/a;->l(Loy2/c;I)V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_4

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    invoke-virtual {p2, p1, p3}, Lgu/a;->l(Loy2/c;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->h:I

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lcom/tencent/av/ui/effect/adapter/a;->f(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 v0, 0xca

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-ne p2, v0, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 36
    .line 37
    invoke-virtual {p2, p1, v1}, Lgu/a;->l(Loy2/c;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->h:I

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/tencent/av/ui/effect/adapter/a;->f(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 51
    .line 52
    const/4 p3, 0x6

    .line 53
    invoke-virtual {p2, p1, p3}, Lgu/a;->l(Loy2/c;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->h:I

    .line 58
    .line 59
    invoke-direct {p0, p2, p3}, Lcom/tencent/av/ui/effect/adapter/a;->f(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 66
    .line 67
    const/4 p3, 0x7

    .line 68
    invoke-virtual {p2, p1, p3}, Lgu/a;->l(Loy2/c;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->h:I

    .line 73
    .line 74
    invoke-direct {p0, p2, p3}, Lcom/tencent/av/ui/effect/adapter/a;->f(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/4 p3, 0x5

    .line 79
    if-ne p2, p3, :cond_4

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 82
    .line 83
    const/16 p3, 0x8

    .line 84
    .line 85
    invoke-virtual {p2, p1, p3}, Lgu/a;->l(Loy2/c;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method private e()Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->e:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private f(ILjava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "900003"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    const/16 p1, 0xca

    .line 19
    .line 20
    return p1
.end method

.method private i(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgu/a;->E(Loy2/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/effect/adapter/a;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 20
    .line 21
    invoke-direct {p0, p3}, Lcom/tencent/av/ui/effect/adapter/a;->i(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/av/ui/effect/adapter/a;->m:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public g(JLjava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p3}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->n0(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->m(JLjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public h(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->D:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->n0(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->w0(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->e:Lmqq/util/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/adapter/a;->e()Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v8, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/av/ui/effect/adapter/a;->d:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->e:Lmqq/util/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->i:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lgw/a;

    .line 50
    .line 51
    iget-object v1, v1, Lgw/a;->d:Ljava/util/List;

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->h:I

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/av/ui/effect/adapter/a;->i:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lgw/a;

    .line 65
    .line 66
    iget-object v5, v5, Lgw/a;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p0, v1, v5}, Lcom/tencent/av/ui/effect/adapter/a;->f(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->f:Lgu/a;

    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/av/ui/effect/adapter/a;->h:I

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lgu/a;->w(I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v1, 0x0

    .line 87
    :goto_0
    move v7, v1

    .line 88
    move-object v1, v8

    .line 89
    move-object v5, v0

    .line 90
    invoke-direct/range {v1 .. v7}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;IZ)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->m:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 104
    return-object p1

    .line 105
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v8, v1

    .line 110
    check-cast v8, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->i:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lgw/a;

    .line 119
    .line 120
    iget-object v1, v1, Lgw/a;->d:Ljava/util/List;

    .line 121
    .line 122
    check-cast v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v8, v1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->C0(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->i:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lgw/a;

    .line 134
    .line 135
    iget-object v1, v1, Lgw/a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0, v8, p2, v1}, Lcom/tencent/av/ui/effect/adapter/a;->d(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->C:Lhw/b;

    .line 141
    .line 142
    invoke-virtual {v8, v1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->y0(Lhw/b;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->E:Lhw/a;

    .line 146
    .line 147
    invoke-virtual {v8, v1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->x0(Lhw/a;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/a;->i:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lgw/a;

    .line 157
    .line 158
    iget-boolean p2, p2, Lgw/a;->c:Z

    .line 159
    .line 160
    invoke-virtual {v8, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->z0(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

.method public j(Lhw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/a;->E:Lhw/a;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lhw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/a;->C:Lhw/b;

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/a;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCategoryList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgw/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/a;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/av/ui/effect/adapter/a;->D:I

    .line 5
    .line 6
    return-void
.end method
