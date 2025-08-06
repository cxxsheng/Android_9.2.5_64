.class Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;
.super Lcom/tencent/smtt/sdk/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebViewClientImpl"
.end annotation


# instance fields
.field private b:Landroid/support/v4/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/AppActivity;->isResume()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 22
    .line 23
    iget-wide v4, v3, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mLastTouchTime:J

    .line 24
    .line 25
    sub-long/2addr v1, v4

    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    cmp-long v1, v1, v4

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v3, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->authConfig:Lcom/tencent/biz/AuthorizeConfig;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/AuthorizeConfig;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 49
    .line 50
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    const/high16 p2, 0x10000000

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_1
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "https://jsbridge/"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "jsbridge://"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "http://jsbridge/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method protected a(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->U2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/webview/swift/injector/a;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->U2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/a;->b(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    const-string/jumbo v3, "WebLog_WebViewBase"

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    const-string/jumbo v1, "https://jsbridge/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string/jumbo v5, "jsbridge://"

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string/jumbo v1, "http://jsbridge/"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "doInterceptRequest: jsapi request with http(s), url = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "doInterceptRequest: default request, url = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    const-string/jumbo v1, "jsbridge:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mHandler:Landroid/os/Handler;

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;

    .line 149
    .line 150
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;-><init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 157
    .line 158
    const-string/jumbo p2, "text/html"

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "utf-8"

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-nez p2, :cond_6

    .line 172
    .line 173
    new-instance p2, Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    :cond_6
    const-string/jumbo p3, "cache-control"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "must-revalidate\uff0cno-store"

    .line 182
    .line 183
    .line 184
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_7
    const-wide/16 v4, 0x8

    .line 192
    .line 193
    :try_start_0
    invoke-virtual {p1, p2, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->r(Ljava/lang/String;J)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    instance-of p2, p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 198
    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    check-cast p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    move-object v0, p1

    .line 204
    goto :goto_2

    .line 205
    :catch_0
    move-exception p1

    .line 206
    new-array p2, v2, [Ljava/lang/Object;

    .line 207
    .line 208
    const/4 p3, 0x0

    .line 209
    const-string/jumbo v1, "shouldInterceptRequest error:!"

    .line 210
    .line 211
    .line 212
    aput-object v1, p2, p3

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    const/4 v1, 0x1

    .line 219
    aput-object p3, p2, v1

    .line 220
    .line 221
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-class p2, Lcom/tencent/mobileqq/inject/b;

    .line 225
    .line 226
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lcom/tencent/mobileqq/inject/b;

    .line 231
    .line 232
    invoke-interface {p2}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_9

    .line 237
    .line 238
    :cond_8
    :goto_2
    return-object v0

    .line 239
    :cond_9
    new-instance p2, Ljava/lang/RuntimeException;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p2
.end method

.method public onDetectedBlankScreen(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDetectedBlankScreen, status: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", url:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WebLog_WebViewBase"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mStatistics:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->F(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "WebLog_WebViewBase"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onPageFinished:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-wide v1, 0x200000002L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 65
    .line 66
    iget-boolean v0, p2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/utils/c;->l(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string/jumbo p1, "call onPageFinished after destroy."

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onPageStarted(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "WebLog_WebViewBase"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "onPageStarted:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-wide v0, 0x200000001L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string/jumbo p1, "call onPageStarted after destroy."

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "WebLog_WebViewBase"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onReceivedError:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", desc="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", url="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-wide v0, 0x200000003L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p4, v0, v1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->q(Ljava/lang/String;JI)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string/jumbo p1, "call onReceivedError after destroy."

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public onReceivedHttpError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "WebLog_WebViewBase"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onReceivedHttpError:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "Occur error, resp code="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getStatusCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/biz/AuthorizeConfig;->l0(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->b:Landroid/support/v4/util/ArrayMap;

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    new-instance v1, Landroid/support/v4/util/ArrayMap;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-direct {v1, v2}, Landroid/support/v4/util/ArrayMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->b:Landroid/support/v4/util/ArrayMap;

    .line 96
    .line 97
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->b:Landroid/support/v4/util/ArrayMap;

    .line 98
    .line 99
    const-string/jumbo v2, "requestData"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, p2}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->b:Landroid/support/v4/util/ArrayMap;

    .line 106
    .line 107
    const-string/jumbo v1, "responseData"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1, p3}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->b:Landroid/support/v4/util/ArrayMap;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getStatusCode()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const-string/jumbo v1, "errorCode"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1, p3}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-wide/16 p2, 0x40

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->b:Landroid/support/v4/util/ArrayMap;

    .line 132
    .line 133
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string/jumbo p1, "call onReceivedHttpError after destroy."

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "WebLog_WebViewBase"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onReceivedSslError:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getPrimaryError()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, ", cert="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo p3, "null"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/net/http/SslCertificate;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :goto_0
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, ", pageUrl="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    new-array p3, p3, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lcom/tencent/mobileqq/inject/b;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/inject/b;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;->proceed()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;->cancel()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const-string/jumbo p1, "call onReceivedSslError after destroy."

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->W2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Z)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->W2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Z)V

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 4
    const-class v3, Lcom/tencent/mobileqq/inject/b;

    iget-object v4, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    iget-boolean v5, v4, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    const-string/jumbo v6, "WebLog_WebViewBase"

    const/4 v7, 0x1

    if-nez v5, :cond_e

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "shouldOverrideUrlLoading:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v8, v5, [Ljava/lang/String;

    invoke-static {v2, v8}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v6, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    invoke-direct {v1, v2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v4, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/webview/swift/utils/c;->h(Landroid/content/Intent;Ljava/lang/String;)V

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string/jumbo v4, "about:blank;"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string/jumbo v4, "about:blank"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    .line 10
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    iget-object v8, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    invoke-static {v8, v2, v4}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->X2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :try_start_0
    iget-object v8, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    invoke-static {v8, v4}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->Y2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getHitTestResult()Lcom/tencent/smtt/sdk/WebView$HitTestResult;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 14
    invoke-virtual {v8}, Lcom/tencent/smtt/sdk/WebView$HitTestResult;->getType()I

    move-result v8

    if-nez v8, :cond_4

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v2

    goto :goto_0

    :cond_3
    new-array v8, v5, [Ljava/lang/String;

    invoke-static {v2, v8}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "shouldOverrideUrlLoading detect 302, url: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    iget-object v8, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    iput-object v2, v8, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRedirect302Url:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->H()V

    .line 19
    iget-object v8, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    iget-object v8, v8, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mStatistics:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a0(Ljava/lang/String;)V

    .line 20
    :cond_4
    move-object v8, v0

    check-cast v8, Lcom/tencent/biz/pubaccount/CustomWebView;

    invoke-virtual {v8}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object v8

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/inject/b;

    invoke-interface {v9}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string/jumbo v9, "CheckCanHandleJsRequest"

    .line 22
    invoke-static {v9}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_7

    .line 23
    iget-object v9, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    invoke-static {v9}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->V2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)Z

    move-result v9

    invoke-virtual {v8, v2, v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->S(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    :cond_6
    return v7

    .line 26
    :cond_7
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/inject/b;

    invoke-interface {v3}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 27
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 28
    :cond_8
    iget-object v3, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    return v7

    .line 29
    :cond_9
    iget-object v3, v1, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->c:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    invoke-static {v3, v4}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->Z2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v8, :cond_a

    const-wide/16 v3, 0x10

    const/4 v0, 0x0

    .line 30
    invoke-virtual {v8, v2, v3, v4, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    move v7, v5

    :goto_1
    return v7

    .line 31
    :cond_b
    invoke-direct {v1, v0, v2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->b(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 33
    const-class v2, Lcom/tencent/mobileqq/webview/swift/injector/m;

    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/tencent/mobileqq/webview/swift/injector/m;

    const/4 v9, 0x0

    const-string/jumbo v10, "P_CliOper"

    const-string/jumbo v11, "BizTechReport"

    const-string/jumbo v12, ""

    const-string/jumbo v13, "webview"

    const-string/jumbo v14, "exception"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xff

    if-le v2, v3, :cond_c

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_c
    move-object/from16 v18, v0

    :goto_2
    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    .line 35
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    :goto_3
    return v7

    :cond_e
    :goto_4
    const-string/jumbo v0, "call shouldOverrideUrlLoading after destroy."

    .line 37
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v7
.end method
