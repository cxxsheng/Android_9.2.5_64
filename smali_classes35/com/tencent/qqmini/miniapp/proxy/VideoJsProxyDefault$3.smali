.class Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->goToCamera(Landroid/app/Activity;JZZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

.field final synthetic val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

.field final synthetic val$compress:Z

.field final synthetic val$videoFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;Ljava/io/File;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->val$videoFile:Ljava/io/File;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->val$compress:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 p3, 0x4

    .line 2
    if-eq p1, p3, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, -0x1

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eq p2, p1, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$400(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 19
    .line 20
    iget v0, p2, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->eventName:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseCancel(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->val$videoFile:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 38
    .line 39
    .line 40
    return p3

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->val$videoFile:Ljava/io/File;

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->val$compress:Z

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 48
    .line 49
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$300(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/io/File;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 57
    .line 58
    .line 59
    return p3
.end method
