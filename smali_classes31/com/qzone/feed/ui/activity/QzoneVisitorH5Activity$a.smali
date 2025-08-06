.class Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;
.super Lcom/tencent/biz/ui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/ui/b;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->f3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/bt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->f3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/bt;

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
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->f3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/bt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->d3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ui/b;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->f3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/bt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->f3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/bt;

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
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->f3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/bt;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/ui/b;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "mqqzone:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "mqq:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "mqqapi:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;->d:Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method
