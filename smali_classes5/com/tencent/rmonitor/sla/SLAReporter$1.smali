.class Lcom/tencent/rmonitor/sla/SLAReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/sla/SLAReporter;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/rmonitor/sla/SLAReporter;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/sla/SLAReporter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/sla/SLAReporter$1;->this$0:Lcom/tencent/rmonitor/sla/SLAReporter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/rmonitor/sla/SLAReporter$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/sla/e;->b()Lcom/tencent/rmonitor/sla/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RMSLALaunchEvent"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/sla/e;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-instance v4, Lcom/tencent/rmonitor/sla/c;

    .line 19
    .line 20
    invoke-direct {v4, v1}, Lcom/tencent/rmonitor/sla/c;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/rmonitor/sla/SLAReporter$1;->this$0:Lcom/tencent/rmonitor/sla/SLAReporter;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/rmonitor/sla/SLAReporter;->a(Lcom/tencent/rmonitor/sla/SLAReporter;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v4, v5, v6}, Lcom/tencent/rmonitor/sla/c;->U(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/rmonitor/sla/c;->l()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    sub-long/2addr v2, v5

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-int v1, v1

    .line 42
    invoke-virtual {v4, v1}, Lcom/tencent/rmonitor/sla/c;->S(I)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/rmonitor/sla/SLAReporter$1;->d:I

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lcom/tencent/rmonitor/sla/c;->T(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/rmonitor/sla/SLAReporter$1;->this$0:Lcom/tencent/rmonitor/sla/SLAReporter;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lcom/tencent/rmonitor/sla/SLAReporter;->d(Lcom/tencent/rmonitor/sla/c;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v4, v1}, Lcom/tencent/rmonitor/sla/c;->O(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/rmonitor/sla/SLAReporter$1;->this$0:Lcom/tencent/rmonitor/sla/SLAReporter;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lcom/tencent/rmonitor/sla/SLAReporter;->f(Lcom/tencent/rmonitor/sla/c;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v2, v2, [Ljava/lang/String;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const-string/jumbo v4, "RMonitor_sla"

    .line 71
    .line 72
    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "try to report sla hitSampling: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v0, v2, v3

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
