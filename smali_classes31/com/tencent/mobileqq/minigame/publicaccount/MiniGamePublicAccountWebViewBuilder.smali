.class public Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewBuilder;
.super Lcom/tencent/mobileqq/qqgamepub/web/c;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqgamepub/web/c;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindJavaScript(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/web/c;->bindJavaScript(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewJsPlugin;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewJsPlugin;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
