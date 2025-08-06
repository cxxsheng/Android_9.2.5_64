.class public Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->reportTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 24
    .line 25
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->appType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 31
    .line 32
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->shareScene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 38
    .line 39
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->shareType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

    .line 45
    .line 46
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;->destType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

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

.method public static onResponse([B)LNS_MINI_INTERFACE/INTERFACE$StReportShareRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StReportShareRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StReportShareRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->decode([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onResponse fail."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "ReportShareRequest"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/ReportShareRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StReportShareReq;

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
