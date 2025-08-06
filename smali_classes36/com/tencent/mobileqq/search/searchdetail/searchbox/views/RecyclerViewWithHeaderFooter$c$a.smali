.class Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->i(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->m(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->j(IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->k(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->l(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private synthetic h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic i(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic j(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic k(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic l(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p1, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr p2, v1

    .line 23
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic m(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private n(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/g;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/g;-><init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->n(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Exception adapter: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->k0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "RecyclerViewWithHeaderFooter"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;II)V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->n(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Exception adapter: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->k0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "RecyclerViewWithHeaderFooter"

    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/f;-><init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;IILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->n(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Exception adapter: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    invoke-static {p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->k0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "RecyclerViewWithHeaderFooter"

    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->n(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr p1, v1

    .line 27
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "Exception adapter: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->k0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v0, "RecyclerViewWithHeaderFooter"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/e;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->n(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr p1, v0

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr p2, v0

    .line 38
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "Exception adapter: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 55
    .line 56
    invoke-static {p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->k0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p3, "RecyclerViewWithHeaderFooter"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/c;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->n(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->l0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr p1, v1

    .line 27
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "Exception adapter: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c$a;->e:Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;->k0(Lcom/tencent/mobileqq/search/searchdetail/searchbox/views/RecyclerViewWithHeaderFooter$c;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v0, "RecyclerViewWithHeaderFooter"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
