.class Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->doRequestByAppId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

.field final synthetic val$finalEntryPath:Ljava/lang/String;

.field final synthetic val$finalEnvVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->val$finalEnvVersion:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->val$appid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->val$finalEntryPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onGetMiniAppInfo(Lorg/json/JSONObject;[BLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->val$finalEnvVersion:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->val$appid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$1;->val$finalEntryPath:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
