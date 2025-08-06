.class public Lcom/tencent/mobileqq/mini/servlet/GetContainerInfoByIdRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "trpc.group_pro.configdistribution.ConfigDistributionSvr.SsoGetMiniAppConfig"

.field public static final MINI_APP_SCENE_ID:I = 0x1

.field public static final TAG:Ljava/lang/String; = "GetContainerInfoByIdRequest"


# instance fields
.field private miniAppConfigReq:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;

    .line 5
    .line 6
    invoke-direct {p1}, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetContainerInfoByIdRequest;->miniAppConfigReq:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;

    .line 10
    .line 11
    iget-object p1, p1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetContainerInfoByIdRequest;->miniAppConfigReq:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;->common_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$CommonInfo;

    .line 19
    .line 20
    iget-object p1, p1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$CommonInfo;->model_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetContainerInfoByIdRequest;->miniAppConfigReq:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;

    .line 27
    .line 28
    iget-object p1, p1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;->common_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$CommonInfo;

    .line 29
    .line 30
    iget-object p1, p1, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$CommonInfo;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static onResponse([B)LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigRsp;-><init>()V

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
    const-string/jumbo v0, "GetContainerInfoByIdRequest"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetContainerInfoByIdRequest;->miniAppConfigReq:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetMiniAppConfigReq;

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
