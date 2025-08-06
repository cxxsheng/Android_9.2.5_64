.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;->doUpdateVisitedHistory(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5$1;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    const/4 v1, 0x0

    const-string/jumbo v2, "Action"

    if-nez v0, :cond_0

    const-string/jumbo p1, "Page is invalid"

    .line 4
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object v0

    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;

    iget-object v3, v3, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    invoke-virtual {v3, v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->updateProgressBar(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)V

    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "htmlId"

    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;

    iget-object v4, v4, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    iget v4, v4, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->htmlId:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "src"

    .line 10
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5$1;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;

    iget-object v3, v3, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    move-result v3

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    move-result-object p1

    const-string/jumbo v4, "onWebviewStartLoad"

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0, v3}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPageStarted error."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method
