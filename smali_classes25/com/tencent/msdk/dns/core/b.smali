.class public final Lcom/tencent/msdk/dns/core/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/core/b$c;,
        Lcom/tencent/msdk/dns/core/b$b;,
        Lcom/tencent/msdk/dns/core/b$a;
    }
.end annotation


# direct methods
.method static a()Lcom/tencent/msdk/dns/core/b$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/msdk/dns/core/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic b(Lcom/tencent/msdk/dns/core/b$c;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/b;->c(Lcom/tencent/msdk/dns/core/b$c;)Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Lcom/tencent/msdk/dns/core/b$c;)Ljava/util/concurrent/CountDownLatch;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/b$c;->d(Lcom/tencent/msdk/dns/core/b$c;)Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/b$c;->e(Lcom/tencent/msdk/dns/core/b$c;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/msdk/dns/core/b$b;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/msdk/dns/core/b$b;->a(Lcom/tencent/msdk/dns/core/b$b;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/b$c;->e(Lcom/tencent/msdk/dns/core/b$c;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/msdk/dns/core/b$b;

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->c:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v4, Lcom/tencent/msdk/dns/core/b$a;

    .line 65
    .line 66
    invoke-direct {v4, v2, v0}, Lcom/tencent/msdk/dns/core/b$a;-><init>(Lcom/tencent/msdk/dns/core/b$b;Ljava/util/concurrent/CountDownLatch;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/b$c;->e(Lcom/tencent/msdk/dns/core/b$c;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
