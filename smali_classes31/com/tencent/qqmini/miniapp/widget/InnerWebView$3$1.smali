.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3;->run()V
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
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3$1;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "Action"

    const-string/jumbo v0, "Page is invalid"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3;

    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setInnerWebViewCanGoBack(Z)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3;

    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$3;->val$title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setTitleTextFromMiniApp(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method
