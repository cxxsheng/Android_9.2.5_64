.class public Lcom/tencent/mobileqq/mini/servlet/GetRecommendAppListRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_userapp.GetRecommendAppList"

.field public static final KEY_RSP:Ljava/lang/String; = "response"

.field public static final TAG:Ljava/lang/String; = "GetRecommendAppListRequest"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IJLjava/util/ArrayList;LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/ArrayList<",
            "LNS_MINI_INTERFACE/INTERFACE$StRecommendApp;",
            ">;",
            "LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetRecommendAppListRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/GetRecommendAppListRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;

    .line 17
    .line 18
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;->verType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/GetRecommendAppListRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;

    .line 24
    .line 25
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;->useTime:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 26
    .line 27
    long-to-double p3, p4

    .line 28
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/GetRecommendAppListRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;

    .line 32
    .line 33
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;->oldRecommendList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/GetRecommendAppListRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;

    .line 39
    .line 40
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;->deviceInfo:LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;

    .line 41
    .line 42
    invoke-virtual {p2, p7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/GetRecommendAppListRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;

    .line 48
    .line 49
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static onResponse([B)LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListRsp;-><init>()V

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
    const-string/jumbo v0, "GetRecommendAppListRequest"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetRecommendAppListRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetRecommendAppListReq;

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
