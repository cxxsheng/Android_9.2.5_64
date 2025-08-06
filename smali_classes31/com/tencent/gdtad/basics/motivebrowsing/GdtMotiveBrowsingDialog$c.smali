.class public final Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;
.super Lcom/tencent/gdtad/inject/IGdtWebViewListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u001a\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u0004H\u0016J\u001c\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c",
        "Lcom/tencent/gdtad/inject/IGdtWebViewListener;",
        "Lcom/tencent/smtt/sdk/WebView;",
        "view",
        "",
        "errorCode",
        "",
        "description",
        "failingUrl",
        "",
        "onReceivedError",
        "webview",
        "url",
        "",
        "shouldOverrideUrlLoading",
        "newProgress",
        "onProgressChanged",
        "onPageFinished",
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
.field final synthetic a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gdtad/inject/IGdtWebViewListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->g0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->j0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->a0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/32 v0, 0xf9084

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->i0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->h0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 4
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/gdtad/inject/IGdtWebViewListener;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x32

    .line 5
    .line 6
    if-lt p2, p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->e0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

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
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->d0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/biz/ui/TouchWebView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->b0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->e0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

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
    .locals 2
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "description"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "failingUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "onReceivedError url = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ",description = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ",failingUrl = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "GdtMotiveBrowsingDialog"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 63
    .line 64
    invoke-static {p1, p3}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->h0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->j0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->a0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-wide/32 v0, 0xf9085

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 92
    .line 93
    invoke-static {p1, p3}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->i0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webview"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "shouldOverrideUrlLoading "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "GdtMotiveBrowsingDialog"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->e0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "viewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;->a:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->b0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->O1(Ljava/lang/String;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_0
    return v1
.end method
