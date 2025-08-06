.class public final Lcom/tencent/luggage/wxa/pl/f0$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/f0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/pl/f0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pl/f0$n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 1

    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/t0;->e()V

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->c(Lcom/tencent/luggage/wxa/pl/f0;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/f0;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x8

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/f0;->d(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->f(Lcom/tencent/luggage/wxa/pl/f0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-gtz p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pl/f0;->a(Lcom/tencent/luggage/wxa/pl/f0;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->f(Lcom/tencent/luggage/wxa/pl/f0;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Lcom/tencent/luggage/wxa/pl/f0;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/vl/a;->c(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/t0;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->e(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->d(Lcom/tencent/luggage/wxa/pl/f0;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/f0;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/f0;->d(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->i(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->f(Lcom/tencent/luggage/wxa/pl/f0;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Lcom/tencent/luggage/wxa/pl/f0;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/vl/a;->c(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vl/a;->d()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
