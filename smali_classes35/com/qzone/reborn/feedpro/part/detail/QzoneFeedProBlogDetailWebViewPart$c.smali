.class public final Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;
.super Lcom/tencent/biz/ui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->o9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010\r\u001a\u00020\u000c2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0016J&\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016R\u0016\u0010\u0014\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "com/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c",
        "Lcom/tencent/biz/ui/b;",
        "Lcom/tencent/smtt/sdk/WebView;",
        "webView",
        "Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;",
        "webResourceRequest",
        "",
        "shouldOverrideUrlLoading",
        "",
        "url",
        "var1",
        "var2",
        "",
        "onPageFinished",
        "view",
        "Landroid/graphics/Bitmap;",
        "favicon",
        "onPageStarted",
        "d",
        "Z",
        "isMainFrame",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/ui/b;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/ui/b;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->Y8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/mobileqq/widget/bt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->Y8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/mobileqq/widget/bt;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_0
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->Y8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/mobileqq/widget/bt;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->X8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->X8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 p2, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->a9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->a9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->Z8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/biz/ui/RefreshView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;->setOnOverScrollHandler(Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ui/b;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->Y8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/mobileqq/widget/bt;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->Y8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/mobileqq/widget/bt;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p1, p2

    .line 55
    :goto_0
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->Y8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Lcom/tencent/mobileqq/widget/bt;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->X8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->X8(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/16 p2, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z
    .locals 3
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->d:Z

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/ui/b;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z

    move-result p1

    .line 3
    iput-boolean v1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->d:Z

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/tencent/smtt/sdk/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->e:Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;

    iget-boolean v1, p0, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart$c;->d:Z

    invoke-static {v0, p1, p2, v1}, Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;->c9(Lcom/qzone/reborn/feedpro/part/detail/QzoneFeedProBlogDetailWebViewPart;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "QzoneFeedProBlogDetailWebViewPart"

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method
