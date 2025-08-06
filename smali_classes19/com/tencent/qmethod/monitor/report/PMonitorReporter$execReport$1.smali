.class final Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->f(Lcom/tencent/qmethod/pandoraex/api/u;)V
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


# instance fields
.field final synthetic d:Lcom/tencent/qmethod/pandoraex/api/u;

.field final synthetic this$0:Lcom/tencent/qmethod/monitor/report/PMonitorReporter;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/monitor/report/PMonitorReporter;Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$1;->this$0:Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$1;->d:Lcom/tencent/qmethod/pandoraex/api/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$1;->d:Lcom/tencent/qmethod/pandoraex/api/u;

    .line 2
    .line 3
    const/16 v1, 0x2bc

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/qmethod/pandoraex/api/u;->z:I

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->f()Lcom/tencent/qmethod/pandoraex/api/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/qmethod/pandoraex/api/f;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    iput v1, v0, Lcom/tencent/qmethod/pandoraex/api/u;->y:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$1;->this$0:Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$1;->d:Lcom/tencent/qmethod/pandoraex/api/u;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->e(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
