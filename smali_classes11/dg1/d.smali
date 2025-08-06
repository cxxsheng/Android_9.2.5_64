.class public Ldg1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/XPanelContainer$g;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/widget/XPanelContainer;

.field private f:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Ldg1/e<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldg1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldg1/d;->h:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Ldg1/d;->d:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldg1/e;

    .line 21
    .line 22
    invoke-interface {v1}, Ldg1/c;->E()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ldg1/d;->h:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ldg1/c;

    .line 45
    .line 46
    invoke-interface {v1}, Ldg1/c;->E()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-void
.end method

.method public R2(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldg1/e;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldg1/d;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ldg1/e;->c(Landroid/content/Context;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Ldg1/d;->c(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public X(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldg1/e;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ldg1/e;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public a()Lcom/tencent/widget/XPanelContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg1/d;->e:Lcom/tencent/widget/XPanelContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(I)Ldg1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ldg1/e<",
            "+",
            "Landroid/view/View;",
            ">;>(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldg1/e;

    .line 8
    .line 9
    return-object p1
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldg1/d;->e:Lcom/tencent/widget/XPanelContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/XPanelContainer;->t(Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Ldg1/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldg1/e<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 4
    .line 5
    invoke-interface {p1}, Ldg1/e;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/widget/XPanelContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg1/d;->e:Lcom/tencent/widget/XPanelContainer;

    .line 2
    .line 3
    return-void
.end method

.method public f(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldg1/d;->e:Lcom/tencent/widget/XPanelContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/XPanelContainer;->O(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPanelChanged(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldg1/d;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldg1/e;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2}, Ldg1/c;->onPanelChanged(II)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ldg1/d;->h:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ldg1/c;

    .line 45
    .line 46
    invoke-interface {v1, p1, p2}, Ldg1/c;->onPanelChanged(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-void
.end method
