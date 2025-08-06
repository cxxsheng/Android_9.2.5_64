.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->invokeHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;

.field final synthetic val$callbackId:I

.field final synthetic val$event:Ljava/lang/String;

.field final synthetic val$jsonParams:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->val$event:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->val$jsonParams:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->val$callbackId:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;
    .locals 7

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    if-eqz v0, :cond_0

    .line 4
    move-object v1, p1

    check-cast v1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Dispatch repeat RequestEvent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->val$event:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Action"

    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->val$event:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->val$jsonParams:Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;

    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$100(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/smtt/sdk/WebView;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    iget v5, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;->val$callbackId:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
