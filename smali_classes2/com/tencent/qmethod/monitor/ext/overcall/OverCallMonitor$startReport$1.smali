.class final Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor$startReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor$startReport$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor$startReport$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor$startReport$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor$startReport$1;->d:Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor$startReport$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/b;->a:Lcom/tencent/qmethod/monitor/ext/overcall/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/b;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/b;->f()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->b:Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->a(Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/u;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->j()Lcom/tencent/qmethod/pandoraex/api/n;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->j()Lcom/tencent/qmethod/pandoraex/api/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->e(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 48
    .line 49
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qmethod.monitor.report.PMonitorReporter"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    :goto_0
    return-void
.end method
