.class Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchPreCacheData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$1;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    const-string/jumbo v2, "pre"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->access$000(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$OnCacheListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
