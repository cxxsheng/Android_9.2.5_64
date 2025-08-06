.class Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;

.field final synthetic val$js:Ljava/lang/String;

.field final synthetic val$valueCallback:Landroid/webkit/ValueCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;->val$js:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;->val$valueCallback:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->access$100(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;)Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;->access$100(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;)Lcom/tencent/smtt/sdk/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;->val$js:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService$2;->val$valueCallback:Landroid/webkit/ValueCallback;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/util/AppBrandUtil;->convertValueCallback(Landroid/webkit/ValueCallback;)Lcom/tencent/smtt/sdk/ValueCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
