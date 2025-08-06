.class public Lcooperation/qzone/webviewwrapper/WebviewWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewwrapper/IWebviewWrapper;


# static fields
.field private static final TAG:Ljava/lang/String; = "WebviewWrapper"


# instance fields
.field private forceSysWebView:Z

.field private final guard:Lcooperation/qzone/CloseGuard;

.field private mContext:Landroid/content/Context;

.field private mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

.field private mWebview:Lcom/tencent/biz/ui/TouchWebView;

.field private mWebviewStartTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/webviewwrapper/WebviewWrapper;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcooperation/qzone/CloseGuard;->get()Lcooperation/qzone/CloseGuard;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebviewStartTime:J

    .line 5
    iput-boolean p2, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->forceSysWebView:Z

    .line 6
    iput-object p1, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->preInit()V

    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/webviewwrapper/WebviewWrapper;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public callJs(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;->callJs(Ljava/lang/String;)V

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
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/CloseGuard;->warnIfOpen()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getWebview()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/CloseGuard;->close()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->onDetach()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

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
    .locals 7

    .line 1
    iget-object p3, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    const-string/jumbo v0, "onDestroy"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lcooperation/qzone/CloseGuard;->open(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->getInstance()Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->getRuntime()Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v1, p3

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 29
    .line 30
    iget-object p1, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 37
    .line 38
    iget-object p2, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 44
    .line 45
    new-instance p2, Lcooperation/qzone/webviewwrapper/WebviewWrapper$1;

    .line 46
    .line 47
    invoke-direct {p2, p0, p4}, Lcooperation/qzone/webviewwrapper/WebviewWrapper$1;-><init>(Lcooperation/qzone/webviewwrapper/WebviewWrapper;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;->setWebviewStatusListener(Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder$WebviewStatusListener;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/webview/m;

    .line 54
    .line 55
    iget-object p2, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->getInstance()Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->getRuntime()Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-virtual {p1, p3, p2, p3}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebViewBuilder:Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/webviewwrapper/QzoneWebViewBaseBuilder;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWebViewReady(Landroid/content/Intent;Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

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
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-nez p2, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string/jumbo v3, "key_wns_cache_hit"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string/jumbo v6, "CoverQzoneShowWebView load Url: "

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    const-string/jumbo v8, "WebviewWrapper"

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ", wns proxy html hit caches:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v3, :cond_4

    .line 90
    .line 91
    const-string/jumbo p1, "bHitCache is true"

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    if-eqz p2, :cond_6

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, ", wns proxy html return failed!"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    :cond_6
    iget-object p2, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v3, 0x1

    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    const-string/jumbo v2, "about:blank"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    move p2, v4

    .line 162
    goto :goto_1

    .line 163
    :cond_8
    :goto_0
    move p2, v3

    .line 164
    :goto_1
    if-nez p2, :cond_9

    .line 165
    .line 166
    :try_start_0
    const-string/jumbo v2, "need_force_refresh"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception p1

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    :goto_2
    const-string/jumbo p1, "saxon@ isCurrentUrlEmpty loadDataWithBaseURL"

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 185
    .line 186
    invoke-static {p1, v1, v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->A(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_3
    const-string/jumbo v0, "saxon@ onwebview ready exception"

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, ", htmlBody(true), currentUrl("

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    xor-int/2addr p2, v3

    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p2, ")"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_5
    return-void
.end method

.method public preInit()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-boolean v2, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->forceSysWebView:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->forceSysWebView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lcom/tencent/biz/ui/TouchWebView;

    .line 17
    .line 18
    iget-object v3, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcooperation/qzone/webviewwrapper/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setMixedContentMode(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setMixedContentMode(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "saxon@ new TouchWebView cost "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long/2addr v3, v0

    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "WebviewWrapper"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public setOnWebviewTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    return-void
.end method
