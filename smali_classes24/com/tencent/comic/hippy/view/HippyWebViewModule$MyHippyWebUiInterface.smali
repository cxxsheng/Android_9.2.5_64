.class Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/y;
.implements Lcom/tencent/mobileqq/webview/swift/af;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/hippy/view/HippyWebViewModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyHippyWebUiInterface"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/comic/hippy/view/HippyWebViewModule;


# direct methods
.method constructor <init>(Lcom/tencent/comic/hippy/view/HippyWebViewModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;->this$0:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public pluginStartActivityForResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/hippy/view/HippyWebViewModule$MyHippyWebUiInterface;->this$0:Lcom/tencent/comic/hippy/view/HippyWebViewModule;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/comic/hippy/view/HippyWebViewModule;->a(Lcom/tencent/comic/hippy/view/HippyWebViewModule;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
