.class public Lcom/tencent/mobileqq/tvideo/webview/e;
.super Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/z;Landroid/content/Intent;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;-><init>(Lcom/tencent/mobileqq/webview/swift/z;Landroid/content/Intent;Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;Z)Lcom/tencent/biz/ui/TouchWebView;
    .locals 5

    .line 1
    const-string/jumbo v0, "Web_qqbrowser_init_only_webview"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/common/util/k;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget p2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    move v2, p2

    .line 21
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->o(Landroid/content/Context;)Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    move-object p1, p2

    .line 32
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    iget v4, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 55
    .line 56
    invoke-direct {v3, v4, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v4, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 61
    .line 62
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    .line 64
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 65
    .line 66
    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    sub-long/2addr v2, v0

    .line 78
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->f:J

    .line 79
    .line 80
    :cond_3
    return-object p1
.end method
