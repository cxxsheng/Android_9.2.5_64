.class public Lcom/tencent/qqmini/sdk/request/CheckBindingStateRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CheckBindingStateRequest"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/CheckBindingStateRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/CheckBindingStateRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/CheckBindingStateRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;

    .line 24
    .line 25
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;->bindType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/CheckBindingStateRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateReq;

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
    const-string/jumbo v0, "CheckBindingState"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_native_page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "key_check_State"

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StCheckBindingStateRsp;->bindingState:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onResponse fail."

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "CheckBindingStateRequest"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
