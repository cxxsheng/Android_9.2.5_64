.class public Lcom/tencent/luggage/wxa/c1/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/tencent/luggage/wxa/x0/c;

.field public d:Landroidx/recyclerview/widget/GridLayoutManager;

.field public e:Lcom/tencent/luggage/wxa/g1/a;

.field public f:Lcom/tencent/luggage/wxa/w0/c;

.field public g:Lcom/tencent/luggage/wxa/w0/b;

.field public h:Landroid/os/Parcelable;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/luggage/wxa/x0/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/c1/b;->a(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c1/b;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->h:Landroid/os/Parcelable;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c1/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    if-eqz v0, :cond_0

    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Must call setupAdapters first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    .line 3
    :goto_0
    iput v1, p0, Lcom/tencent/luggage/wxa/c1/b;->i:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    .line 4
    :goto_1
    iput p1, p0, Lcom/tencent/luggage/wxa/c1/b;->j:I

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c1/b;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    .line 6
    iget p1, p0, Lcom/tencent/luggage/wxa/c1/b;->j:I

    goto :goto_3

    :cond_3
    iget p1, p0, Lcom/tencent/luggage/wxa/c1/b;->i:I

    .line 7
    :goto_3
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c1/b;->b(I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c1/a;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c1/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c1/b;->a(Ljava/util/List;)V

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/c1/a;->a()V

    return-void

    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/c1/a;->b()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/e1/b;Lcom/tencent/luggage/wxa/e1/a;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->l()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x0/c;->g()Lcom/tencent/luggage/wxa/b1/b;

    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/luggage/wxa/w0/c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v1, v0, p1}, Lcom/tencent/luggage/wxa/w0/c;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/b1/b;Ljava/util/List;Lcom/tencent/luggage/wxa/e1/b;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/w0/b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    new-instance v2, Lcom/tencent/luggage/wxa/c1/b$a;

    invoke-direct {v2, p0, p2}, Lcom/tencent/luggage/wxa/c1/b$a;-><init>(Lcom/tencent/luggage/wxa/c1/b;Lcom/tencent/luggage/wxa/e1/a;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/w0/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/b1/b;Lcom/tencent/luggage/wxa/e1/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->g:Lcom/tencent/luggage/wxa/w0/b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/e1/c;)V
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c1/b;->a()V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/w0/c;->a(Lcom/tencent/luggage/wxa/e1/c;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->g:Lcom/tencent/luggage/wxa/w0/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/w0/b;->a(Ljava/util/List;)V

    .line 21
    iget p1, p0, Lcom/tencent/luggage/wxa/c1/b;->j:I

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c1/b;->b(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->g:Lcom/tencent/luggage/wxa/w0/b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->h:Landroid/os/Parcelable;

    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, Lcom/tencent/luggage/wxa/c1/b;->j:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->h:Landroid/os/Parcelable;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public a(Z)Z
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->k()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w0/c;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x0/c;->j()I

    move-result v1

    if-lt v0, v1, :cond_1

    if-nez p1, :cond_1

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    const v0, 0x7f127b17

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->k()I

    move-result p1

    if-ne p1, v2, :cond_1

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w0/c;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w0/c;->e()V

    :cond_1
    return v2
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c1/b;->a()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w0/c;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->e:Lcom/tencent/luggage/wxa/g1/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/g1/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07160c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/g1/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->e:Lcom/tencent/luggage/wxa/g1/a;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/w0/c;->a(Ljava/util/List;)V

    .line 8
    iget p1, p0, Lcom/tencent/luggage/wxa/c1/b;->i:I

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c1/b;->b(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c1/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/d1/a;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/x0/c;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/d1/a;->c(Landroid/content/Context;Lcom/tencent/luggage/wxa/x0/c;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w0/c;->d()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/x0/c;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lcom/tencent/luggage/wxa/d1/c;->b(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    move v2, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v3

    .line 62
    :goto_0
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/d1/a;->c(Landroid/content/Context;Lcom/tencent/luggage/wxa/x0/c;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/x0/c;->j()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v4, 0x3e7

    .line 80
    .line 81
    if-ne v2, v4, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    .line 84
    .line 85
    const v4, 0x7f127b1c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, v1, v3

    .line 99
    .line 100
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c1/b;->a:Landroid/content/Context;

    .line 106
    .line 107
    const v4, 0x7f127b1d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v4, 0x2

    .line 115
    new-array v4, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v4, v3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->j()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    aput-object v0, v4, v1

    .line 134
    .line 135
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_1
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/tencent/luggage/wxa/w0/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c1/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->f:Lcom/tencent/luggage/wxa/w0/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w0/c;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a1/a;->b()Lcom/tencent/luggage/wxa/x0/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/luggage/wxa/x0/h;->b:Lcom/tencent/luggage/wxa/x0/h;

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c1/b;->c:Lcom/tencent/luggage/wxa/x0/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a1/a;->b()Lcom/tencent/luggage/wxa/x0/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/tencent/luggage/wxa/x0/h;->d:Lcom/tencent/luggage/wxa/x0/h;

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method
