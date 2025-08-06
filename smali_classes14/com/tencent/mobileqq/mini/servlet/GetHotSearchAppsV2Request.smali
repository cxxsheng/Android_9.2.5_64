.class public Lcom/tencent/mobileqq/mini/servlet/GetHotSearchAppsV2Request;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.store_app_search.GetHotSearchAppsV2"

.field private static final TAG:Ljava/lang/String; = "GetHotSearchAppsV2Request"


# instance fields
.field private req:LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Req;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Req;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Req;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetHotSearchAppsV2Request;->req:LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Req;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Req;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static onResponse([B)LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Rsp;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "onResponse fail."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "GetHotSearchAppsV2Request"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetHotSearchAppsV2Request;->req:LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsV2Req;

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
