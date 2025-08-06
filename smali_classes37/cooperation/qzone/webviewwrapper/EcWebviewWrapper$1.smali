.class Lcooperation/qzone/webviewwrapper/EcWebviewWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder$WebviewStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;->onInit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;

.field final synthetic val$listener:Lcooperation/qzone/webviewwrapper/IWebviewListener;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper$1;->this$0:Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper$1;->val$listener:Lcooperation/qzone/webviewwrapper/IWebviewListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper$1;->this$0:Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;->a(Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;)Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper$1;->this$0:Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;

    .line 11
    .line 12
    invoke-static {v0}, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;->a(Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;)Lcom/tencent/biz/ui/TouchWebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper$1;->this$0:Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;

    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;->a(Lcooperation/qzone/webviewwrapper/EcWebviewWrapper;)Lcom/tencent/biz/ui/TouchWebView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper$1;->val$listener:Lcooperation/qzone/webviewwrapper/IWebviewListener;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewListener;->onPageFinished()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onReceiveError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/EcWebviewWrapper$1;->val$listener:Lcooperation/qzone/webviewwrapper/IWebviewListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcooperation/qzone/webviewwrapper/IWebviewListener;->onReceiveError(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
