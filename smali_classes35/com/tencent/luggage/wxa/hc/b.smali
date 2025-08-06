.class public Lcom/tencent/luggage/wxa/hc/b;
.super Lcom/tencent/luggage/wxa/hc/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public D:Lcom/tencent/luggage/wxa/hc/d;

.field public E:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/hc/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/hc/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/hc/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->E:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/d;->a(F)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->k()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->h()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->f()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->g()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    new-instance v1, Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-direct {v1, p1}, Lcom/tencent/mm/picker/base/view/WheelView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/ec/a;->i:Z

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/hc/d;->a(Lcom/tencent/mm/picker/base/view/WheelView;Z)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/ec/a;->d:Lcom/tencent/luggage/wxa/fc/c;

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/d;->a(Lcom/tencent/luggage/wxa/fc/c;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ec/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->a(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget v0, v0, Lcom/tencent/luggage/wxa/ec/a;->g:I

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->e(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ec/a;->h:Z

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->b(Z)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ec/a;->V:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->a(Landroid/graphics/Typeface;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/ec/a;->T:Z

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/hc/a;->b(Z)Lcom/tencent/luggage/wxa/hc/a;

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget v0, v0, Lcom/tencent/luggage/wxa/ec/a;->P:I

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->c(I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ec/a;->W:Lcom/tencent/mm/picker/base/view/WheelView$c;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->a(Lcom/tencent/mm/picker/base/view/WheelView$c;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget v0, v0, Lcom/tencent/luggage/wxa/ec/a;->R:F

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->b(F)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ec/a;->U:Z

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->a(Z)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget v0, v0, Lcom/tencent/luggage/wxa/ec/a;->X:I

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->b(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iget v0, v0, Lcom/tencent/luggage/wxa/ec/a;->P:I

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/d;->c(I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ec/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/b;->E:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/hc/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fc/c;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/ec/a;->d:Lcom/tencent/luggage/wxa/fc/c;

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/d;->a(Lcom/tencent/luggage/wxa/fc/c;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/d;->a(Ljava/util/List;)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/b;->m()V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hc/d;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ec/a;->S:Z

    .line 4
    .line 5
    return v0
.end method

.method public l()Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/d;->b()Lcom/tencent/mm/picker/base/view/WheelView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hc/b;->E:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/tencent/mm/picker/base/view/WheelView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/hc/d;->a(Lcom/tencent/mm/picker/base/view/WheelView;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/d;->b()Lcom/tencent/mm/picker/base/view/WheelView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/luggage/wxa/ec/a;->f:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/hc/d;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ec/a;->a:Lcom/tencent/luggage/wxa/fc/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/b;->D:Lcom/tencent/luggage/wxa/hc/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/d;->a()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ec/a;->a:Lcom/tencent/luggage/wxa/fc/d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/fc/d;->onOptionsSelect(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "submit"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/b;->n()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
