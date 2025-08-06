.class public final Lcom/tencent/luggage/wxa/a8/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public c:Landroid/os/HandlerThread;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/r;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/a8/r$c;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/a8/r$c;-><init>(Lcom/tencent/luggage/wxa/a8/r;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/r;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/a8/r$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/a8/r$b;-><init>(Lcom/tencent/luggage/wxa/a8/r;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/r;->d:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/luggage/wxa/a8/r$a;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/a8/r$a;-><init>(Lcom/tencent/luggage/wxa/a8/r;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/r;->e:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/a8/r;)Lcom/tencent/luggage/wxa/lq/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/r;->d()Lcom/tencent/luggage/wxa/lq/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/a8/r;Landroid/os/HandlerThread;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/r;->c:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/r;->d()Lcom/tencent/luggage/wxa/lq/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->f()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/r;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/r;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " quited"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.SameLayerPluginHandlerThreadProvider"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public b()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/r;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/r;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/lq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/r;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lq/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public getHandler()Lcom/tencent/luggage/wxa/eq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/r;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/eq/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method
