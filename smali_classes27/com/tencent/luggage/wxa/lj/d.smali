.class public abstract Lcom/tencent/luggage/wxa/lj/d;
.super Lcom/tencent/luggage/wxa/ic/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g;


# instance fields
.field public final synthetic H:Lcom/tencent/luggage/wxa/yd/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/yd/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yd/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/h;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/h;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/h;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/h;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/h;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/h;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x4

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/h;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->a(Lcom/tencent/luggage/wxa/yd/g$a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$c;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$d;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$e;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->a(Lcom/tencent/luggage/wxa/yd/g$e;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g$f;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->a(Lcom/tencent/luggage/wxa/yd/g$f;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g$c;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g$d;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->b(Lcom/tencent/luggage/wxa/yd/g$d;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g$e;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->b(Lcom/tencent/luggage/wxa/yd/g$e;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/g$f;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->b(Lcom/tencent/luggage/wxa/yd/g$f;)V

    return-void
.end method

.method public b(Ljava/lang/Runnable;J)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/d;->H:Lcom/tencent/luggage/wxa/yd/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/h;->b(Z)V

    return-void
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->getContentView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/d;->c(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public abstract getContentView()Landroid/view/View;
.end method
