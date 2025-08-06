.class Lcom/qzone/reborn/feedx/part/detail/c$a;
.super Lcom/tencent/biz/ui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/detail/c;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/qzone/reborn/feedx/part/detail/c;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/detail/c;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/ui/b;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/ui/b;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->Y8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/mobileqq/widget/bt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->Y8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/mobileqq/widget/bt;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->Y8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/mobileqq/widget/bt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->X8(Lcom/qzone/reborn/feedx/part/detail/c;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->X8(Lcom/qzone/reborn/feedx/part/detail/c;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/detail/c;->a9(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "yinxiang"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "evernote"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/detail/c;->a9(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/biz/ui/TouchWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;->setOnOverScrollHandler(Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/detail/c;->a9(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/biz/ui/TouchWebView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/reborn/feedx/part/detail/c;->Z8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/biz/ui/RefreshView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;->setOnOverScrollHandler(Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ui/b;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->Y8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/mobileqq/widget/bt;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->Y8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/mobileqq/widget/bt;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->Y8(Lcom/qzone/reborn/feedx/part/detail/c;)Lcom/tencent/mobileqq/widget/bt;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->X8(Lcom/qzone/reborn/feedx/part/detail/c;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/c;->X8(Lcom/qzone/reborn/feedx/part/detail/c;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/16 p2, 0x8

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->d:Z

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/ui/b;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z

    move-result p1

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->d:Z

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->e:Lcom/qzone/reborn/feedx/part/detail/c;

    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/part/detail/c$a;->d:Z

    invoke-static {v0, p1, p2, v1}, Lcom/qzone/reborn/feedx/part/detail/c;->b9(Lcom/qzone/reborn/feedx/part/detail/c;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "QZoneBlogDetailWebViewPart"

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method
