.class public Lcom/tencent/luggage/wxa/r8/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/r8/a;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/r8/a;


# direct methods
.method public constructor <init>(JLcom/tencent/luggage/wxa/r8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/w8/f;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/w8/f;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r8/b;->b(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w8/f;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/r8/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/r8/a;->a(Ljava/lang/Runnable;Z)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/r8/a;->b()V

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/r8/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/r8/a;->a(Ljava/lang/Runnable;Z)V

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/r8/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/r8/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r8/b;->a:Lcom/tencent/luggage/wxa/r8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/r8/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
