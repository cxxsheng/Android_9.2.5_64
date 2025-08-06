.class public final Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment$a",
        "Lcom/tencent/mobileqq/webview/swift/proxy/a;",
        "Landroid/os/Bundle;",
        "extraData",
        "",
        "onInitUIContent",
        "onInitTitleBar",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment$a;->d:Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitTitleBar(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onInitTitleBar(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment$a;->d:Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/webviewplugin/q;->n5(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onInitUIContent(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment$a;->d:Lcom/tencent/mobileqq/qwallet/web/WebViewWithOutTitleFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/swift/r;->A:Z

    .line 12
    .line 13
    return-void
.end method
