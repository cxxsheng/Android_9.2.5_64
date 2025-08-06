.class Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;
.super Lcom/tencent/smtt/sdk/WebViewClient;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$100()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x2

    .line 30
    const-string/jumbo v0, "---finish loadHtml---"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$300(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/microapp/a/c;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$302(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$300(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;-><init>(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public shouldInterceptRequest(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "shouldInterceptRequest: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "chromium"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->shouldInterceptRequest(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_2
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo v0, "https://servicewechat.com/"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string/jumbo v2, "image/gif"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "image/svg+xml"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ".svg"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "image/png"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "image/jpg"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, ".jpg"

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const-string/jumbo v9, ".gif"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, ".png"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "UTF-8"

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_12

    .line 109
    .line 110
    const-string/jumbo p1, ".html"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_c

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/a/c;->c()Lcom/tencent/mobileqq/microapp/apkg/f;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/4 v0, 0x0

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    array-length p2, p2

    .line 143
    if-nez p2, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$100()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "---get cache Html content---"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    array-length v3, v3

    .line 182
    goto :goto_0

    .line 183
    :cond_4
    move v3, v0

    .line 184
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 196
    .line 197
    iget-object v2, p1, Lcom/tencent/mobileqq/microapp/apkg/f;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$002(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;[B)[B

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_7

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$100()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "---get new Html content ---"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    array-length v3, v3

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move v3, v0

    .line 244
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_3
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 263
    .line 264
    invoke-static {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    array-length v3, v3

    .line 269
    invoke-direct {p2, v2, v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 270
    .line 271
    .line 272
    :try_start_1
    new-instance v0, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 273
    .line 274
    const-string/jumbo v2, "text/html"

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v2, v11, p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$100()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string/jumbo v3, "---new WebResourceResponse--"

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$200(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 309
    .line 310
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/apkg/f;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$202(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    .line 314
    .line 315
    :cond_9
    :try_start_3
    invoke-virtual {p2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :catch_0
    move-exception p1

    .line 320
    goto :goto_6

    .line 321
    :catch_1
    move-exception p1

    .line 322
    goto :goto_4

    .line 323
    :catchall_0
    move-exception p1

    .line 324
    move-object v8, p2

    .line 325
    goto :goto_8

    .line 326
    :catch_2
    move-exception p1

    .line 327
    move-object v0, v8

    .line 328
    :goto_4
    move-object v8, p2

    .line 329
    goto :goto_5

    .line 330
    :catchall_1
    move-exception p1

    .line 331
    goto :goto_8

    .line 332
    :catch_3
    move-exception p1

    .line 333
    move-object v0, v8

    .line 334
    :goto_5
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 335
    .line 336
    .line 337
    if-eqz v8, :cond_a

    .line 338
    .line 339
    :try_start_5
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :catch_4
    move-exception p1

    .line 344
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 345
    .line 346
    .line 347
    :cond_a
    :goto_7
    move-object v8, v0

    .line 348
    goto/16 :goto_10

    .line 349
    .line 350
    :goto_8
    if-eqz v8, :cond_b

    .line 351
    .line 352
    :try_start_6
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :catch_5
    move-exception p2

    .line 357
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 358
    .line 359
    .line 360
    :cond_b
    :goto_9
    throw p1

    .line 361
    :cond_c
    invoke-virtual {p2, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    const/16 v0, 0x1a

    .line 366
    .line 367
    if-nez p1, :cond_10

    .line 368
    .line 369
    invoke-virtual {p2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_d

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_d
    invoke-virtual {p2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_e

    .line 381
    .line 382
    invoke-virtual {p2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_19

    .line 387
    .line 388
    :cond_e
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-eqz p2, :cond_f

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_f
    move-object v2, v3

    .line 400
    :goto_a
    new-instance v8, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 401
    .line 402
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 403
    .line 404
    iget-object p2, p2, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 405
    .line 406
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/microapp/a/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/a/c;->r(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-direct {v8, v2, v11, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_10

    .line 418
    .line 419
    :cond_10
    :goto_b
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p2, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-eqz p2, :cond_11

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_11
    move-object v5, v6

    .line 431
    :goto_c
    new-instance v8, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 432
    .line 433
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 434
    .line 435
    iget-object p2, p2, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 436
    .line 437
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/microapp/a/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/a/c;->s(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-direct {v8, v5, v11, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 446
    .line 447
    .line 448
    goto :goto_10

    .line 449
    :cond_12
    const-string/jumbo v0, "wxfile://"

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_18

    .line 457
    .line 458
    invoke-virtual {p2, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_16

    .line 463
    .line 464
    invoke-virtual {p2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_13

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_13
    invoke-virtual {p2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-nez p1, :cond_14

    .line 476
    .line 477
    invoke-virtual {p2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_19

    .line 482
    .line 483
    :cond_14
    invoke-virtual {p2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_15

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_15
    move-object v2, v3

    .line 491
    :goto_d
    new-instance v8, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 492
    .line 493
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/a/c;->r(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-direct {v8, v2, v11, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_16
    :goto_e
    invoke-virtual {p2, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_17

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_17
    move-object v5, v6

    .line 517
    :goto_f
    new-instance v8, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 518
    .line 519
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/a/c;->s(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-direct {v8, v5, v11, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_18
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->shouldInterceptRequest(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    :cond_19
    :goto_10
    return-object v8
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
