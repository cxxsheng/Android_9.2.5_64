.class public Lcom/tencent/qqmini/sdk/request/CheckOfferIdRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CheckOfferIdRequest"


# instance fields
.field private req:LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/CheckOfferIdRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/CheckOfferIdRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;

    .line 17
    .line 18
    iget-object p2, p2, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;->offerId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/CheckOfferIdRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;

    .line 26
    .line 27
    iget-object p2, p2, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/CheckOfferIdRequest;->req:LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdReq;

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
    const-string/jumbo v0, "MiniCheckOfferId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_pay"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "result"

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "ext"

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 29
    .line 30
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "firstRefer"

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdRsp;->firstRefer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "firstVia"

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, LNS_MINI_APP_PAY/MiniAppMidasPay$StMiniCheckOfferIdRsp;->firstVia:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "onResponse fail."

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "CheckOfferIdRequest"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
