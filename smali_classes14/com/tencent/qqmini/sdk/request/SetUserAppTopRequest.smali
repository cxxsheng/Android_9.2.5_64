.class public Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_userapp.SetUserAppTop"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

    .line 17
    .line 18
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;->verType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

    .line 24
    .line 25
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;->putTop:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

    .line 33
    .line 34
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

    .line 40
    .line 41
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;->oldIdx:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

    .line 47
    .line 48
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;->newIdx:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

    .line 54
    .line 55
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;->fromNewDownload:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/SetUserAppTopRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopReq;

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
    const-string/jumbo v0, "SetUserAppTop"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_userapp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StSetUserAppTopRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    return-object p2
.end method
