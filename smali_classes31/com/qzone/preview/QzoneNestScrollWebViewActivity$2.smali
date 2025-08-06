.class Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;
.super Ll7/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;ZLandroid/widget/TextView;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 2
    .line 3
    iput-object p7, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move v5, p6

    .line 11
    invoke-direct/range {v0 .. v5}, Ll7/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Ll7/b;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->g3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 20
    .line 21
    iget-wide v2, v2, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->h0:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const/16 v2, 0x7d0

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->v3(IJ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->o3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/tencent/mobileqq/widget/bt;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/tencent/mobileqq/widget/bt;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/tencent/mobileqq/widget/bt;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p2}, Lcom/qzone/preview/view/NestedScrollView;->setAutoScorll(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->f3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p1, p2, p2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->n3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;-><init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v0, 0xc8

    .line 109
    .line 110
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p1, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->i0:J

    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->f0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 124
    .line 125
    const/16 p2, 0x8

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/AbsWebView;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lcom/qzone/preview/view/NestedScrollView;->setAutoScorll(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->h0:J

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/tencent/mobileqq/widget/bt;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/tencent/mobileqq/widget/bt;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->j3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/tencent/mobileqq/widget/bt;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->f0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/AbsWebView;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    div-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    if-le p1, p2, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ge p1, p2, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->f3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0, p2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/AbsWebView;->onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 7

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
    const-string/jumbo v1, "loadUrl in shouldOverrideUrlLoading url="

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
    const-string/jumbo v1, "QZoneBrowserVideoActivity"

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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "jsbridge://"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "file://"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    const-string/jumbo v2, "data:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 90
    .line 91
    iget-object v3, v2, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->a0:Lcom/tencent/biz/AuthorizeConfig;

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v2, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->a0:Lcom/tencent/biz/AuthorizeConfig;

    .line 100
    .line 101
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iget-object v4, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 106
    .line 107
    iget-wide v5, v4, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->b0:J

    .line 108
    .line 109
    sub-long/2addr v2, v5

    .line 110
    const-wide/16 v5, 0x3e8

    .line 111
    .line 112
    cmp-long v2, v2, v5

    .line 113
    .line 114
    if-ltz v2, :cond_4

    .line 115
    .line 116
    iget-object v2, v4, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->a0:Lcom/tencent/biz/AuthorizeConfig;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v2, p1, v0}, Lcom/tencent/biz/AuthorizeConfig;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 133
    .line 134
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 138
    .line 139
    .line 140
    const/high16 p2, 0x10000000

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "big_brother_source_key"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "biz_src_ads"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "big_brother_ref_source_key"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "biz_src_jc_qzone"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mContext:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    :catch_0
    :cond_5
    return v1

    .line 169
    :cond_6
    :goto_0
    if-eqz v0, :cond_7

    .line 170
    .line 171
    const-wide/16 v2, 0x10

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    invoke-virtual {v0, p2, v2, v3, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    const/4 v1, 0x0

    .line 182
    :goto_1
    return v1
.end method
