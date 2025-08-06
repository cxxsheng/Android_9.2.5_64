.class Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->goToPic(Landroid/app/Activity;IZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

.field final synthetic val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

.field final synthetic val$compress:Z

.field final synthetic val$context:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->val$context:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->val$compress:Z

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
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, -0x1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, p1, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$200(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 19
    .line 20
    iget p3, p2, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->eventName:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, p3, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseCancel(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->val$context:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 51
    .line 52
    new-instance p3, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->val$compress:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 60
    .line 61
    invoke-static {p2, p3, p1, v1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$300(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/io/File;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 69
    .line 70
    .line 71
    return v0
.end method
