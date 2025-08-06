.class Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchContainerPreFetchData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/Map;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->this$0:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$7;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->access$300(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
