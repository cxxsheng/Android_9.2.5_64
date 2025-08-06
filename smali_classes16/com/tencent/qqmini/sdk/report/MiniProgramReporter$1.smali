.class Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportViaSSO([BLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

.field final synthetic val$currentlyOperatedSingleDcDataList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$1;->this$0:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$1;->val$currentlyOperatedSingleDcDataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniProgramReporter"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onDcReport() called with: isSuc = [true], ret = ["

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "performReportViaSSO onDcReport: sso command failed, try again"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$1;->this$0:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$1;->val$currentlyOperatedSingleDcDataList:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->addAll(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
