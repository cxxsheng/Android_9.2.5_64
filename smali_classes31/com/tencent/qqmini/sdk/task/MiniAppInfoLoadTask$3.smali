.class Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->doRequestByLink()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

.field final synthetic val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$3;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$3;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "mini_app_info_data_json"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo p1, "mini_app_info_data_pb"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, [B

    .line 21
    .line 22
    const-string/jumbo p1, "shareTicket"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$3;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$3;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$3;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget v6, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->linkType:I

    .line 49
    .line 50
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$300(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
