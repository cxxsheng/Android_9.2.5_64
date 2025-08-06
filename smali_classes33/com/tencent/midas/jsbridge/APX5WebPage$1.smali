.class Lcom/tencent/midas/jsbridge/APX5WebPage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/midas/jsbridge/APX5WebPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;


# direct methods
.method constructor <init>(Lcom/tencent/midas/jsbridge/APX5WebPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public WebChromeClientJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "WebChromeClientJsAlert message="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "APX5WebPage"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/midas/jsbridge/APX5WebPage;->access$000(Lcom/tencent/midas/jsbridge/APX5WebPage;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/midas/jsbridge/APX5WebPage;->webView:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/midas/jsbridge/APX5WebView;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p4, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 40
    .line 41
    invoke-static {p1, p2, p4, p3}, Lcom/tencent/midas/jsbridge/APWebProtocol;->AnalyzeWebEntry(Landroid/app/Activity;Ljava/lang/Object;Lcom/tencent/midas/jsbridge/IAPWebPage;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public WebChromeClientJsPrompt(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsPromptResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public WebViewClientPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/midas/jsbridge/APX5WebPage;->access$000(Lcom/tencent/midas/jsbridge/APX5WebPage;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/midas/jsbridge/APX5WebPage;->waitDialog:Landroid/app/ProgressDialog;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/midas/jsbridge/APX5WebPage;->waitDialog:Landroid/app/ProgressDialog;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public WebViewClientPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/midas/jsbridge/APX5WebPage;->access$000(Lcom/tencent/midas/jsbridge/APX5WebPage;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/midas/jsbridge/APX5WebPage;->waitDialog:Landroid/app/ProgressDialog;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public WebViewClientReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/midas/jsbridge/APX5WebPage;->access$000(Lcom/tencent/midas/jsbridge/APX5WebPage;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/midas/jsbridge/APX5WebPage;->waitDialog:Landroid/app/ProgressDialog;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebPage$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebPage;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/midas/jsbridge/APX5WebPage;->waitDialog:Landroid/app/ProgressDialog;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
