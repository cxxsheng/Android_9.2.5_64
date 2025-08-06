.class public final Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J&\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u001c\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J.\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b",
        "Lcom/tencent/mobileqq/webview/swift/proxy/a;",
        "Landroid/os/Bundle;",
        "extraData",
        "",
        "onDataInit",
        "onInitUIContent",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "webView",
        "onWebViewInit",
        "",
        "interceptStartLoadUrl",
        "onFinalState",
        "Lcom/tencent/smtt/sdk/WebView;",
        "view",
        "",
        "url",
        "Landroid/graphics/Bitmap;",
        "favicon",
        "onPageStarted",
        "onPageFinished",
        "",
        "errorCode",
        "description",
        "failingUrl",
        "onReceivedError",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public interceptStartLoadUrl()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Eg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Ag(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "[interceptStartLoadUrl] isFirstVisible "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", webview: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "GuildFrameMainProcessWebViewFragment"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Eg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Ag(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Fg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->interceptStartLoadUrl()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :cond_1
    return v3
.end method

.method public onDataInit(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onDataInit(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Dg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onInitUIContent(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Dg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Cg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Jg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljz1/d;->a:Ljz1/d;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Jg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ljz1/d;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Z

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;->a:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Bg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    const-string/jumbo p2, "reportData"

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;->a(Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Gg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Cg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo p3, "requireContext()"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Ng(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/ui/TouchWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Fg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;->Eg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildFrameMainProcessWebViewFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[onWebViewInit] isFirstVisible "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "GuildFrameMainProcessWebViewFragment"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
