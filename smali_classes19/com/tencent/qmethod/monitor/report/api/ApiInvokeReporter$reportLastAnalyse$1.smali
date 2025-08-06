.class final Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter$reportLastAnalyse$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->e()V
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
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter$reportLastAnalyse$1;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter$reportLastAnalyse$1;->e:Ljava/lang/String;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->c:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter$reportLastAnalyse$1;->d:J

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter$reportLastAnalyse$1;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;->a(Lcom/tencent/qmethod/monitor/report/api/ApiInvokeReporter;JLjava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v3, v2, v3}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;-><init>(Lts3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v0, v3, v2, v3}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->e(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u4e0a\u62a5\u6570\u636e\uff1a"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/report/api/a;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
