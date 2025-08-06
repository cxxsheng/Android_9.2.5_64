.class Lcom/tencent/qphone/base/util/log/report/LogReport$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qphone/base/util/log/report/LogReport;->onLogPushBy0x210_0x14f(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

.field final synthetic val$listener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

.field final synthetic val$msgBody:Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/util/log/report/LogReport;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->val$msgBody:Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->val$listener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->val$uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->val$msgBody:Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "handle log CMD: onLogPushBy0x210_0x14f"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "MSF.C.LogReport"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->val$listener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->val$msgBody:Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$2;->val$uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/log/report/LogReport;->access$000(Lcom/tencent/qphone/base/util/log/report/LogReport;Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
