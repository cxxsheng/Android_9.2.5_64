.class Lcom/tencent/midas/comm/APLogUtil$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/comm/APLogUtil$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/comm/APLogUtil$2;


# direct methods
.method constructor <init>(Lcom/tencent/midas/comm/APLogUtil$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/comm/APLogUtil$2$1;->this$0:Lcom/tencent/midas/comm/APLogUtil$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/midas/data/APPluginReportManager;->insertData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
