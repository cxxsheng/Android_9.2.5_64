.class public Lcom/tencent/luggage/wxa/pj/a;
.super Lcom/tencent/luggage/wxa/pj/b;
.source "P"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pj/b;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/pj/a;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pj/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/tencent/luggage/wxa/pj/c$b;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x400

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit8 v1, v1, 0x4

    or-int/lit16 v1, v1, 0x100

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pj/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/tencent/luggage/wxa/pj/c$b;->a:Lcom/tencent/luggage/wxa/pj/c$b;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x400

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, -0x5

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void
.end method

.method public a(ZI)V
    .locals 3

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/pj/a;->c:I

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput p2, p0, Lcom/tencent/luggage/wxa/pj/a;->c:I

    const/4 v2, 0x2

    if-ne v2, p2, :cond_2

    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pj/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->a0()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_1

    invoke-static {p2}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p2

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pj/a;->a()V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pj/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/tencent/luggage/wxa/pj/c$b;->a:Lcom/tencent/luggage/wxa/pj/c$b;

    if-ne p2, v0, :cond_4

    :cond_3
    if-nez p1, :cond_4

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pj/a;->b()V

    :cond_4
    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pj/a;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pj/b;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/pj/a$a;->a:[I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pj/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/luggage/wxa/pj/c$b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pj/a;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pj/a;->a(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
