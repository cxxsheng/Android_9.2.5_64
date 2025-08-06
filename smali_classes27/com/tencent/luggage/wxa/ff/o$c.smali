.class public Lcom/tencent/luggage/wxa/ff/o$c;
.super Lcom/tencent/luggage/wxa/xn/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ff/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ff/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xn/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->a()V

    const-string/jumbo v0, "MicroMsg.RuntimeLocationUpdateStateManager"

    const-string/jumbo v1, "enter stateListening"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/yk/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yk/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ff/o;->e(Lcom/tencent/luggage/wxa/ff/o;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ff/o;->f(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/yk/a$b;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ff/o;->g(Lcom/tencent/luggage/wxa/ff/o;)Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yk/a;->registerLocation(Ljava/lang/String;Lcom/tencent/luggage/wxa/yk/a$b;Landroid/os/Bundle;)Z

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/o;->a(Lcom/tencent/luggage/wxa/ff/o;Z)Z

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    const-string/jumbo v1, "StateListening"

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ff/o;->n(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 3

    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ff/o;->h(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/xn/b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ff/o;->a(Lcom/tencent/luggage/wxa/ff/o;Lcom/tencent/luggage/wxa/xn/a;)V

    return v2

    :cond_0
    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ff/o;->c(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/xn/b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ff/o;->b(Lcom/tencent/luggage/wxa/ff/o;Lcom/tencent/luggage/wxa/xn/a;)V

    return v2

    .line 9
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/b;->a(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->b()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/yk/a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/yk/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ff/o;->e(Lcom/tencent/luggage/wxa/ff/o;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ff/o;->f(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/yk/a$b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ff/o;->g(Lcom/tencent/luggage/wxa/ff/o;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yk/a;->unregisterLocation(Ljava/lang/String;Lcom/tencent/luggage/wxa/yk/a$b;Landroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/o;->a(Lcom/tencent/luggage/wxa/ff/o;Z)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 40
    .line 41
    const-string/jumbo v1, "StateNotListening"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ff/o;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ff/o$c;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xn/c;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "$"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "StateNotListening"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
