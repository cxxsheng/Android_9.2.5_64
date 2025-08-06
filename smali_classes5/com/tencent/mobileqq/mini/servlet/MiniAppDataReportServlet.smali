.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppDataReportServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_CMD:Ljava/lang/String; = "key_cmd"

.field public static final TAG:Ljava/lang/String; = "MiniAppDataReportServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3ed

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method

.method private notReport()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->H()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v3, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v3, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->leftCountDownDuration:J

    .line 36
    .line 37
    iget v0, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->type:I

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    cmp-long v0, v3, v0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    :cond_1
    return v2
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    const/4 p3, -0x1

    .line 10
    const-string/jumbo v1, "key_index"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object p3, v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x3ed

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v0, "ret"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x3ed

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move-object v5, p2

    .line 54
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->setShouldPerformDCReport(Z)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "key_data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "key_index"

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/mini/servlet/DataReportRequest;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/mini/servlet/DataReportRequest;-><init>([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, p1, v1, v0}, Lcom/tencent/mobileqq/mini/servlet/DataReportRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppDataReportServlet;->notReport()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string/jumbo v1, "LightAppSvc.mini_app_report_transfer.DataReport"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "timeout"

    .line 59
    .line 60
    .line 61
    const-wide/16 v1, 0x7530

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 68
    .line 69
    .line 70
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
