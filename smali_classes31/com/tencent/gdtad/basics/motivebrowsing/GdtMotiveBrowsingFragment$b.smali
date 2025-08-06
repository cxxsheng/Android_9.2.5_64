.class public final Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J.\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\u0008H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b",
        "Lcom/tencent/mobileqq/webview/swift/proxy/a;",
        "Lcom/tencent/smtt/sdk/WebView;",
        "view",
        "",
        "url",
        "",
        "onPageFinished",
        "",
        "errorCode",
        "description",
        "failingUrl",
        "onReceivedError",
        "",
        "shouldOverrideUrlLoading",
        "Landroid/os/Bundle;",
        "extraData",
        "onFinalState",
        "newProgress",
        "onProgressChanged",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Ig(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 2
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
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Kg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Ng(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Dg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide/32 v0, 0xf9084

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Mg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Lg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 4
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x32

    .line 5
    .line 6
    if-lt p2, p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Fg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    const-string/jumbo v0, "viewModel"

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p1, p2

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->J1()Lcom/tencent/gdtad/basics/motivebrowsing/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Gg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Eg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Fg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p2, v3

    .line 53
    :goto_0
    invoke-virtual {p1, v1, v2, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/l;->e(Landroid/view/View;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lcom/tencent/gdtad/basics/motivebrowsing/l$b;)V

    .line 54
    .line 55
    .line 56
    :cond_2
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
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Lg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p3}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Ng(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Dg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-wide/32 p3, 0xf9085

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3, p4}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Mg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "shouldOverrideUrlLoading "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GdtMotiveBrowsingFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Jg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Gg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment$b;->d:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Fg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string/jumbo v2, "viewModel"

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    :cond_2
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;->Eg(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, p2, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->O1(Ljava/lang/String;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_3
    :goto_0
    return v1
.end method
