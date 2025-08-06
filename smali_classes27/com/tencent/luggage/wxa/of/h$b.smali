.class public Lcom/tencent/luggage/wxa/of/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/a0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/of/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/yd/d;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Lcom/tencent/luggage/wxa/of/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/of/h;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/zi/a0$e;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/of/a;->b(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/zi/a0$e;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.JsApiOperateLocalServicesScan"

    const-string/jumbo v1, "onServiceFound"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/zi/a0;->b:Lcom/tencent/luggage/wxa/zi/a0;

    new-instance v1, Lcom/tencent/luggage/wxa/of/h$b$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/of/h$b$a;-><init>(Lcom/tencent/luggage/wxa/of/h$b;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/zi/a0;->a(Lcom/tencent/luggage/wxa/zi/a0$e;Lcom/tencent/luggage/wxa/zi/a0$c;)V

    return-void
.end method

.method public onDiscoveryStarted(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/h$b;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 10
    .line 11
    const-string/jumbo v2, "ok"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "MicroMsg.JsApiOperateLocalServicesScan"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "onDiscoveryStarted"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDiscoveryStopped(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "MicroMsg.JsApiOperateLocalServicesScan"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onDiscoveryStopped"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/h$b;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 19
    .line 20
    const-string/jumbo v2, "ok"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/of/a;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onStartDiscoveryFailed(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/of/h$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 10
    .line 11
    const-string/jumbo v1, "fail"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "MicroMsg.JsApiOperateLocalServicesScan"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "onStartDiscoveryFailed"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStopDiscoveryFailed(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/of/h$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 10
    .line 11
    const-string/jumbo v1, "fail"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "MicroMsg.JsApiOperateLocalServicesScan"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "onStopDiscoveryFailed"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
