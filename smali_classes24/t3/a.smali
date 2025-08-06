.class public Lt3/a;
.super Lt3/b;
.source "P"


# instance fields
.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt3/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/a;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public buildLayout()V
    .locals 5

    .line 1
    invoke-super {p0}, Lt3/b;->buildLayout()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/ui/TouchWebView;

    .line 5
    .line 6
    iget-object v1, p0, Lt3/b;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-boolean v4, p0, Lt3/b;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lt3/b;->a:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v4, v4, -0x2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v1

    .line 43
    :goto_0
    invoke-virtual {v0, v1, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string/jumbo v1, "AbsWebView"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 86
    .line 87
    iget-object v1, p0, Lt3/b;->a:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    iget-object v2, p0, Lt3/b;->a:Landroid/app/Activity;

    .line 95
    .line 96
    const/high16 v4, 0x40400000    # 3.0f

    .line 97
    .line 98
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x30

    .line 106
    .line 107
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/widget/bt;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/bt;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mProgressBarController:Lcom/tencent/mobileqq/widget/bt;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;->setController(Lcom/tencent/mobileqq/widget/bt;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroid/widget/FrameLayout;

    .line 123
    .line 124
    iget-object v2, p0, Lt3/b;->a:Landroid/app/Activity;

    .line 125
    .line 126
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f061733

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lt3/a;->c:Landroid/view/View;

    .line 144
    .line 145
    iget-object v1, p0, Lt3/b;->a:Landroid/app/Activity;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
