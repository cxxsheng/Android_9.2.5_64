.class public final Lcom/tencent/luggage/wxa/b2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pj/c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public b:Lcom/tencent/luggage/wxa/pj/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b2/a;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b2/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pj/c$b;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/b2/a;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b2/a;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 5
    invoke-static {v0, p1, p1}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/view/Window;ZZ)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pk/g;->d(Landroid/view/Window;Z)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pj/c$b;->a:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b2/a;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b2/a;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b2/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b2/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/high16 v2, -0x80000000

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/a;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/b;->a()Lcom/tencent/luggage/wxa/fd/b$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/fd/b$b;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/pj/c$b;->a:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/pj/c$b;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 27
    .line 28
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b2/a;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/b2/a$a;->a:[I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b2/a;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v0, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b2/a;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b2/a;->b()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public getCurrentState()Lcom/tencent/luggage/wxa/pj/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/a;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 2
    .line 3
    return-object v0
.end method
