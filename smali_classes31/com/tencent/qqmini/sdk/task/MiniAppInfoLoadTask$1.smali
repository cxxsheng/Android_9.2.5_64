.class Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->doRequestByAppId()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

.field final synthetic val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

.field final synthetic val$envVersion:Ljava/lang/String;

.field final synthetic val$finalEntryPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;->val$envVersion:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;->val$finalEntryPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;->val$envVersion:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$1;->val$finalEntryPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$100(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
