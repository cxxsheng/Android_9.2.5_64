.class public Lcom/tencent/luggage/wxa/zo/c;
.super Lcom/tencent/luggage/wxa/zo/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/zo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-string/jumbo v1, "Vending.NoLooperScheduler"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "This is not a handler thread! %s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Vending.NoLooperScheduler"

    const-string/jumbo v2, "This is not a handler thread!"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "Vending.NoLooperScheduler"

    const-string/jumbo v0, "This is not a handler thread!"

    .line 4
    invoke-static {p3, v0, p2}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
