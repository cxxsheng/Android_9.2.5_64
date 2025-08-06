.class public Lcom/tencent/rmonitor/sla/AttaReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/sla/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(IIJ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/sla/e;->b()Lcom/tencent/rmonitor/sla/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RMConfigEvent"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/sla/e;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/rmonitor/sla/c;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lcom/tencent/rmonitor/sla/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/tencent/rmonitor/sla/c;->T(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p2}, Lcom/tencent/rmonitor/sla/c;->Q(I)V

    .line 24
    .line 25
    .line 26
    long-to-int v1, p3

    .line 27
    invoke-virtual {v3, v1}, Lcom/tencent/rmonitor/sla/c;->S(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/tencent/rmonitor/sla/c;->O(I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventReporter;->c:Lcom/tencent/rmonitor/sla/AttaEventReporter$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/rmonitor/sla/AttaEventReporter$a;->a()Lcom/tencent/rmonitor/sla/AttaEventReporter;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/sla/AttaEventReporter;->c(Lcom/tencent/rmonitor/sla/c;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Ljava/lang/String;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const-string/jumbo v5, "RMonitor_atta"

    .line 49
    .line 50
    .line 51
    aput-object v5, v3, v4

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "reportConfigEvent, eventResult: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", errorCode: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", eventCostInMs: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ", hitSampling: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v3, v2

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIJ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "RMConfigEvent"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/rmonitor/sla/AttaReportImpl;->b(IIJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
