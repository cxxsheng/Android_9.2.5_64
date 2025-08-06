.class public Lcom/tencent/qqmini/sdk/request/GetFirstPageByTypeRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GetFirstPageByTypeRequest"


# instance fields
.field private req:LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetFirstPageByTypeRequest;->req:LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;->uiPageType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetFirstPageByTypeRequest;->req:LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeReq;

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
    const-string/jumbo v0, "GetFirstPageByType"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "store_app_client"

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
    new-instance v1, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "data"

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, LNS_STORE_APP_CLIENT/MiniAppStore$StGetFirstPageByTypeRsp;->vecAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/JSONConverter;->convert2JSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "dataType"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "string"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "onResponse fail."

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "GetFirstPageByTypeRequest"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
