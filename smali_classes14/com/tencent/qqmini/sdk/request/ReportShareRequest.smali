.class public Lcom/tencent/qqmini/sdk/request/ReportShareRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_usr_time.ReportShare"

.field public static final TAG:Ljava/lang/String; = "ReportShareRequest"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;


# direct methods
.method public constructor <init>(JLjava/lang/String;IIIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->reportTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 24
    .line 25
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->appType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 31
    .line 32
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->shareScene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 38
    .line 39
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->shareType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 45
    .line 46
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->destType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 52
    .line 53
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->destId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p1, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ReportShare"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_usr_time"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StReportShareRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StReportShareRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onResponse fail."

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "ReportShareRequest"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
