.class public Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewwrapper/IWebviewWrapper;


# static fields
.field private static final TAG:Ljava/lang/String; = "WebviewWrapper"


# instance fields
.field private final guard:Lcooperation/qzone/CloseGuard;

.field protected mContext:Landroid/content/Context;

.field protected mWebViewBuilder:Ll7/b;

.field protected mWebview:Lcom/tencent/biz/ui/TouchWebView;

.field protected mWebviewStartTime:J

.field protected qzoneShowJSPlugin:Ll7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/CloseGuard;->get()Lcooperation/qzone/CloseGuard;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebviewStartTime:J

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->preInit()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private recordWebPageStartTime(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Ll7/a;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Ll7/a;->f:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public callJs(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/CloseGuard;->warnIfOpen()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public getWebview()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/CloseGuard;->close()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->onDetach()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ll7/b;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onInit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    const-string/jumbo v1, "onDestroy"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcooperation/qzone/CloseGuard;->open(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ll7/b;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v2, v0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Ll7/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ll7/b;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 44
    .line 45
    new-instance p2, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper$1;

    .line 46
    .line 47
    invoke-direct {p2, p0, p4}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper$1;-><init>(Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ll7/b;->a(Ll7/b$b;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/webview/m;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-virtual {p1, p4, p2, p4}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    const-string/jumbo p2, "QzoneShow"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ll7/a;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-wide v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebviewStartTime:J

    .line 94
    .line 95
    iput-wide v0, p1, Ll7/a;->d:J

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p1, Ll7/a;->e:J

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ll7/a;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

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
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll7/b;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWebViewReady(Landroid/content/Intent;Z)V
    .locals 13

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "wns_proxy_http_data"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string/jumbo v3, "key_wns_cache_hit"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const-string/jumbo v6, "CoverQzoneShowWebView load Url: "

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    const-string/jumbo v8, "WebviewWrapper"

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, ", wns proxy html hit caches:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v8, v7, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v5, 0x1

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iput-boolean v5, p1, Ll7/a;->m:Z

    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    if-eqz p2, :cond_8

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-boolean p1, p1, Ll7/a;->m:Z

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->recordWebPageStartTime(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 121
    .line 122
    iput-boolean v5, p1, Ll7/a;->m:Z

    .line 123
    .line 124
    :cond_6
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, ", wns proxy html return failed!"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v8, v7, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void

    .line 160
    :cond_8
    iget-object v2, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez p2, :cond_9

    .line 171
    .line 172
    iget-object v3, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    iget-wide v9, v3, Ll7/a;->f:J

    .line 177
    .line 178
    const-wide/16 v11, 0x0

    .line 179
    .line 180
    cmp-long v3, v9, v11

    .line 181
    .line 182
    if-gtz v3, :cond_9

    .line 183
    .line 184
    invoke-direct {p0, v1}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->recordWebPageStartTime(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    if-nez v2, :cond_a

    .line 188
    .line 189
    :try_start_0
    const-string/jumbo v3, "need_force_refresh"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catch_0
    move-exception p1

    .line 200
    goto :goto_1

    .line 201
    :cond_a
    :goto_0
    if-eqz p2, :cond_b

    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 204
    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    iget-boolean p1, p1, Ll7/a;->m:Z

    .line 208
    .line 209
    if-nez p1, :cond_b

    .line 210
    .line 211
    invoke-direct {p0, v1}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->recordWebPageStartTime(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 215
    .line 216
    invoke-static {p1, v1, v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->A(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :goto_1
    const-string/jumbo v0, "onWebViewReady error"

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    :goto_2
    if-eqz p2, :cond_d

    .line 227
    .line 228
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 229
    .line 230
    if-eqz p1, :cond_d

    .line 231
    .line 232
    iput-boolean v5, p1, Ll7/a;->m:Z

    .line 233
    .line 234
    :cond_d
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_e

    .line 239
    .line 240
    new-instance p1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo p2, ", htmlBody(true), currentUrl("

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    xor-int/lit8 p2, v2, 0x1

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p2, ")"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v8, v7, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_3
    return-void
.end method

.method public preInit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/ui/TouchWebView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setOnWebviewTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
