.class Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;
.super Lcom/tencent/biz/pubaccount/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->getChromeClient()Lcom/tencent/biz/pubaccount/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private f:Landroid/view/View;

.field private g:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

.field private h:Landroid/view/View;

.field private i:I

.field private j:I

.field final synthetic k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private c(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 5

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "show custom view called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebLog_WebViewBase"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->g:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->i:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    .line 45
    const/16 v1, 0x400

    .line 46
    .line 47
    and-int/2addr v0, v1

    .line 48
    iput v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->j:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->customContainer:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    new-instance v2, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->customContainer:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->customContainer:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    const/high16 v2, -0x1000000

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->customContainer:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    const/4 v4, -0x1

    .line 93
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    .line 102
    .line 103
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->N:Z

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 115
    .line 116
    invoke-virtual {v0, p2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isVideoPlaying:Z

    .line 123
    .line 124
    iget-object p2, p2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->customContainer:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->f:Landroid/view/View;

    .line 130
    .line 131
    iput-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->g:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->customContainer:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d202e

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->h:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->h:Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V
    .locals 3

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
    const-string/jumbo v1, "onGeolocationPermissionsShowPrompt:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WebLog_WebViewBase"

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
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x3a

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, -0x1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "https://"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "/"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->authConfig:Lcom/tencent/biz/AuthorizeConfig;

    .line 82
    .line 83
    const-string/jumbo v1, "publicAccount.getLocation"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/AuthorizeConfig;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;->invoke(Ljava/lang/String;ZZ)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onHideCustomView()V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "hide custom view called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebLog_WebViewBase"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->g:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->f:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->customContainer:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->g:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->customContainer:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    .line 52
    .line 53
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->N:Z

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->j:I

    .line 62
    .line 63
    const/16 v3, 0x400

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setFlags(II)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->i:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->f:Landroid/view/View;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->g:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->h:Landroid/view/View;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 83
    .line 84
    iput-boolean v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isVideoPlaying:Z

    .line 85
    .line 86
    return-void
.end method

.method public onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/g;->onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onProgressChanged(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onProgressChanged:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "WebLog_WebViewBase"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->c(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->c(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mFileChooserHelper:Lcom/tencent/biz/common/util/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/biz/common/util/c;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/biz/common/util/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mFileChooserHelper:Lcom/tencent/biz/common/util/c;

    .line 13
    .line 14
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;->k:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 15
    .line 16
    iget-object v2, v3, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mFileChooserHelper:Lcom/tencent/biz/common/util/c;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v5, p1

    .line 20
    move-object v6, p2

    .line 21
    move-object v7, p3

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/common/util/c;->n(Landroid/app/Activity;ILcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
