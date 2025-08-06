.class public Lcom/tencent/qqmini/sdk/request/GetAdInfoRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final CATEGORY:Ljava/lang/String; = "category"

.field public static final POSID:Ljava/lang/String; = "posId"

.field public static final SOURCE_FROM:Ljava/lang/String; = "sourceFrom"

.field private static final TAG:Ljava/lang/String; = "GetAdRequest"


# instance fields
.field private req:LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAdInfoRequest;->req:LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;->strAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAdInfoRequest;->req:LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;->iAdType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetAdInfoRequest;->req:LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;

    .line 24
    .line 25
    iget-object p1, p1, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;->strSubPosId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetAdInfoRequest;->req:LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoReq;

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
    const-string/jumbo v0, "GetSdkAdInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_ad"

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
    new-instance v1, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "sourceFrom"

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoRsp;->strSourceFrom:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "category"

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoRsp;->strMiniCategory:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "posId"

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, LNS_MINI_AD/MiniAppAd$StGetSdkAdInfoRsp;->strPosId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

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
    const-string/jumbo p2, "GetAdRequest"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
