.class public Lcom/tencent/luggage/wxa/n3/o0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cj/c;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/n3/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/o0;->a:Lcom/tencent/luggage/wxa/n3/o0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/luggage/wxa/in/s8;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/n3/k0;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 5

    .line 1
    const-string/jumbo v0, "Luggage.WxaSessionKeyCgiService"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    check-cast p3, Lcom/tencent/luggage/wxa/in/s8;

    .line 16
    .line 17
    new-instance v4, Lcom/tencent/luggage/wxa/n3/o0$a;

    .line 18
    .line 19
    invoke-direct {v4, p0, v1, v2}, Lcom/tencent/luggage/wxa/n3/o0$a;-><init>(Lcom/tencent/luggage/wxa/n3/o0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3, p4, v4}, Lcom/tencent/luggage/wxa/n3/k0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;Lcom/tencent/luggage/wxa/n3/i0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 p2, 0x0

    .line 27
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    :goto_0
    :try_start_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 p3, 0x3c

    .line 36
    .line 37
    invoke-virtual {v2, p3, p4, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const-string/jumbo p2, "sync [%s] timeout"

    .line 44
    .line 45
    .line 46
    new-array p3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p4, 0x0

    .line 49
    aput-object p1, p3, p4

    .line 50
    .line 51
    invoke-static {v0, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_1
    const-string/jumbo p1, "interrupted"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/luggage/wxa/in/t8;

    .line 73
    .line 74
    return-object p1
.end method
