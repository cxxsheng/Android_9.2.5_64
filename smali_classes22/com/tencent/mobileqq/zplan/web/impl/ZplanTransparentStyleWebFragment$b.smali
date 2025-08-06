.class public final Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u001c\u0010\u0010\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J$\u0010\u0016\u001a\u00020\u00152\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J.\u0010\u001a\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b",
        "Lcom/tencent/mobileqq/webview/swift/proxy/a;",
        "Landroid/os/Bundle;",
        "extraData",
        "",
        "onShowPreview",
        "onFinalState",
        "onInitUIContent",
        "loadUrlFinish",
        "Lcom/tencent/smtt/sdk/WebView;",
        "view",
        "",
        "newProgress",
        "onProgressChanged",
        "",
        "url",
        "onPageFinished",
        "Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;",
        "handler",
        "Lcom/tencent/smtt/export/external/interfaces/SslError;",
        "error",
        "",
        "onReceivedSslError",
        "errorCode",
        "description",
        "failingUrl",
        "onReceivedError",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadUrlFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->loadUrlFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->A:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onFinalState"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ZpanTranspareWebFragmet_"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onInitUIContent(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Cg(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "webView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Eg(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Dg(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "initUiContent "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "ZpanTranspareWebFragmet_"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Cg(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x4

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Hg(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Fg(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onPageFinished, url = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "ZpanTranspareWebFragmet_"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Bg(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment$b;->d:Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;->Gg(Lcom/tencent/mobileqq/zplan/web/impl/ZplanTransparentStyleWebFragment;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 1
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onProgressChanged, progress: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "ZpanTranspareWebFragmet_"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "onReceivedError:  "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "ZpanTranspareWebFragmet_"

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z
    .locals 2
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/smtt/export/external/interfaces/SslError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "handler"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x2

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string/jumbo v1, "onReceivedSslError:  "

    .line 16
    .line 17
    .line 18
    aput-object v1, p2, v0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object p3, p2, v0

    .line 22
    .line 23
    const-string/jumbo p3, "ZpanTranspareWebFragmet_"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return p1
.end method

.method public onShowPreview(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onShowPreview(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onShowPreview"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ZpanTranspareWebFragmet_"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
