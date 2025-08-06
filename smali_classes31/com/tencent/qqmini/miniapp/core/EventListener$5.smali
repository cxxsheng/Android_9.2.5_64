.class Lcom/tencent/qqmini/miniapp/core/EventListener$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/EventListener;->onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$5;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$5;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/EventListener;->access$300(Lcom/tencent/qqmini/miniapp/core/EventListener;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->recordAppLaunchTime(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$5;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getAttachedActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$5;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->access$300(Lcom/tencent/qqmini/miniapp/core/EventListener;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
