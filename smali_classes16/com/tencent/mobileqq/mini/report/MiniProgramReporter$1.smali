.class Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->performReportViaSSO([BLjava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

.field final synthetic val$currentlyOperatedSingleDcDataList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$1;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$1;->val$currentlyOperatedSingleDcDataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "performReportViaSSO onDcReport: sso command failed, try again"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "MiniProgramReporter"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$1;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$1;->val$currentlyOperatedSingleDcDataList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addAll(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
