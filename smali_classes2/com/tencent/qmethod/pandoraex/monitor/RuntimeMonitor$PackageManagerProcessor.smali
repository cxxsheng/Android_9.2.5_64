.class Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PackageManagerProcessor;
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
    name = "PackageManagerProcessor"
.end annotation


# static fields
.field static final PM_LIST_PACKAGE:I = 0x1


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PackageManagerProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public getType([Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    const-string/jumbo v1, "pm"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x3

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "list"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aget-object p1, p1, v0

    .line 31
    .line 32
    const-string/jumbo v0, "package"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    const/4 p1, -0x1

    .line 43
    return p1
.end method

.method public transform(I[Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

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
    invoke-virtual {p1}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "R#PM"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "runtime"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_0
    const-string/jumbo p1, "echo"

    .line 43
    .line 44
    .line 45
    filled-new-array {p1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
