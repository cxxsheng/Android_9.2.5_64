.class Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->cleanProcess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

.field final synthetic val$preloadProcess:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$1;->this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$1;->val$preloadProcess:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$1;->val$preloadProcess:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$1;->this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$1;->val$preloadProcess:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "preload_game"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->preloadExtraMiniApp(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
