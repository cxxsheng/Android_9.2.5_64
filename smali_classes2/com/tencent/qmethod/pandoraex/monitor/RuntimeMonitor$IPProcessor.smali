.class Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$IPProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$RuntimeProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IPProcessor"
.end annotation


# static fields
.field static final IP:I = 0x1


# instance fields
.field private cacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$IPProcessor;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$IPProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public getType([Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    const-string/jumbo v0, "ip"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method public transform(I[Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 1
    new-instance p1, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {p1}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "R#IP"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "runtime"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x2

    .line 49
    const-string/jumbo v4, "echo"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->access$200([Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$IPProcessor;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-array p1, v3, [Ljava/lang/String;

    .line 68
    .line 69
    aput-object v4, p1, v2

    .line 70
    .line 71
    aput-object p2, p1, v1

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_0
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$IPProcessor;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    new-array p2, v3, [Ljava/lang/String;

    .line 95
    .line 96
    aput-object v4, p2, v2

    .line 97
    .line 98
    aput-object p1, p2, v1

    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_1
    filled-new-array {v4}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
