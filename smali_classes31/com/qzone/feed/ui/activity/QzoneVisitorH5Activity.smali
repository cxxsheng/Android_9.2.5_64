.class public Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;
.super Lcom/qzone/common/activities/base/BaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webviewplugin/r;
.implements Lcom/tencent/mobileqq/webview/swift/component/b$e;
.implements Lcom/tencent/mobileqq/webviewplugin/n;
.implements Lcom/tencent/mobileqq/webview/swift/af;
.implements Lcooperation/qzone/QzoneJumpQBrowserInterface;


# instance fields
.field private a0:Landroid/widget/LinearLayout;

.field private b0:Lcom/tencent/biz/ui/TouchWebView;

.field private c0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

.field private d0:Lcom/tencent/mobileqq/widget/bt;

.field private e0:Ll7/b;

.field private f0:Lcom/tencent/widget/ActionSheet;

.field private g0:Ljava/lang/String;

.field private h0:Z

.field public final i0:Lcom/tencent/mobileqq/webview/swift/component/b;

.field public j0:J

.field protected k0:Lcom/tencent/biz/webviewplugin/Share;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->f0:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->createComponentsProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->i0:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 12
    .line 13
    const-wide/16 v0, 0x2324

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->j0:J

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic d3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/WebViewProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->c0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/mobileqq/widget/bt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->d0:Lcom/tencent/mobileqq/widget/bt;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method private h3()Lcom/tencent/biz/webviewplugin/Share;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->k0:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/webviewplugin/Share;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/tencent/biz/webviewplugin/Share;-><init>(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->k0:Lcom/tencent/biz/webviewplugin/Share;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->k0:Lcom/tencent/biz/webviewplugin/Share;

    .line 21
    .line 22
    return-object v0
.end method

.method private initUI()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->l()Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a56e0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->a0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const v0, 0x7f0a56e1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->c0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/widget/bt;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/bt;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->d0:Lcom/tencent/mobileqq/widget/bt;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->c0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;->setController(Lcom/tencent/mobileqq/widget/bt;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->d0:Lcom/tencent/mobileqq/widget/bt;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->c0:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/bt;->k(Lcom/tencent/mobileqq/widget/WebViewProgressBar;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->h0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/biz/ui/TouchWebView;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Lcom/qzone/widget/RedTouchWebView;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Lcom/qzone/widget/RedTouchWebView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->a0:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ll7/c;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v8, 0x1

    .line 95
    move-object v3, v0

    .line 96
    move-object v4, p0

    .line 97
    move-object v5, p0

    .line 98
    invoke-direct/range {v3 .. v8}, Ll7/c;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->e0:Ll7/b;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ll7/b;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/webview/m;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->e0:Ll7/b;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {v0, v2, v1, v2}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->g0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 150
    .line 151
    new-instance v1, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v1, p0, v2}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$a;-><init>(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->a0:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    new-instance v1, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$b;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity$b;-><init>(Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public createComponentsProvider()Lcom/tencent/mobileqq/webview/swift/component/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    const/16 v1, 0x23f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;-><init>(Lcom/tencent/mobileqq/webview/swift/component/b$e;ILcom/tencent/mobileqq/webview/swift/component/b$d;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getHostWebView()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getShare()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->j3()Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->h3()Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public isActivityResume()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j3()Lcom/tencent/biz/webviewplugin/Share;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->h3()Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    const-string/jumbo p1, "callbackSn"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "result"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "javascript:window.JsBridge&&JsBridge.callback(\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "\',{\'r\':0,\'result\':"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "});"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p3, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1b2e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->g0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "RightFling"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->h0:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->initUI()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->e0:Ll7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll7/b;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->b0:Lcom/tencent/biz/ui/TouchWebView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->e0:Ll7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll7/b;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->e0:Ll7/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ll7/b;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public pluginStartActivityForResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, -0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    const-string/jumbo v0, "pluginStartActivityForResult not handled"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/qzone/common/activities/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return p1
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public setShareUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->h3()Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/webviewplugin/Share;->setShareUrl(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->h3()Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/webviewplugin/Share;->setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public shareStructMsgForH5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public showActionSheet()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->i0:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->F:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->G:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->h3()Lcom/tencent/biz/webviewplugin/Share;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lcom/qzone/feed/ui/activity/QzoneVisitorH5Activity;->j0:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T(Lcom/tencent/biz/webviewplugin/Share;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/ao;->a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-ne p1, v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "switchRequestCode failed: webview index="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", pluginIndex="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return v1

    .line 65
    :cond_3
    shl-int/lit8 p1, p1, 0x8

    .line 66
    .line 67
    const v1, 0xff00

    .line 68
    .line 69
    .line 70
    and-int/2addr p1, v1

    .line 71
    or-int/2addr p1, v0

    .line 72
    and-int/lit16 p2, p2, 0xff

    .line 73
    .line 74
    or-int/2addr p1, p2

    .line 75
    return p1
.end method
