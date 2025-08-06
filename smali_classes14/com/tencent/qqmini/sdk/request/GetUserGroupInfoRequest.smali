.class public Lcom/tencent/qqmini/sdk/request/GetUserGroupInfoRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "GetUserGroupInfoRequest"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLNS_COMM/COMM$StCommonExt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetUserGroupInfoRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 14
    .line 15
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p5, p0, Lcom/tencent/qqmini/sdk/request/GetUserGroupInfoRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;

    .line 21
    .line 22
    iget-object p5, p5, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetUserGroupInfoRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;

    .line 30
    .line 31
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;->groupId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetUserGroupInfoRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;

    .line 37
    .line 38
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;->groupClass:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetUserGroupInfoRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoReq;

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
    const-string/jumbo v0, "GetUserHealthData"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_user_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([B)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoRsp;

    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->decode([B)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "extra_json_data"

    .line 5
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoRsp;->userGroupInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResponse fail."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "GetUserGroupInfoRequest"

    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method
