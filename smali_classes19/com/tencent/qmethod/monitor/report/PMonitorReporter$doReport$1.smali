.class final Lcom/tencent/qmethod/monitor/report/PMonitorReporter$doReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->e(Lcom/tencent/qmethod/pandoraex/api/u;)V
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
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$doReport$1;->this$0:Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$doReport$1;->d:Lcom/tencent/qmethod/pandoraex/api/u;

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
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$doReport$1;->this$0:Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$doReport$1;->d:Lcom/tencent/qmethod/pandoraex/api/u;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->c(Lcom/tencent/qmethod/monitor/report/PMonitorReporter;Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
