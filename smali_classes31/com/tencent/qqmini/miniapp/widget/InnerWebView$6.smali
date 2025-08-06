.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->onWebviewPageFinished(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$6;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$6;->val$s:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$6;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;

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

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->updateProgress(B)V

    .line 9
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "htmlId"

    .line 10
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$6;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    iget v4, v4, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->htmlId:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "src"

    .line 11
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$6;->val$s:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$6;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    move-result v3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getBrandPageWebview()Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    move-result-object p1

    const-string/jumbo v4, "onWebviewFinishLoad"

    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0, v3}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPageStarted error."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v1
.end method
