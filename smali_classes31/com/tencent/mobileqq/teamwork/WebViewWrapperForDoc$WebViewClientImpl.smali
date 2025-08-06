.class Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;
.super Lcom/tencent/smtt/sdk/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "WebViewClientImpl"
.end annotation


# instance fields
.field private b:Z

.field c:Landroid/support/v4/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v0, "mqqpa://resourceid/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->getWebResponse(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    const-string/jumbo v0, "https://jsbridge/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string/jumbo v3, "jsbridge://"

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo v0, "http://jsbridge/"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x0

    .line 75
    const-string/jumbo v4, "WebLog_WebViewWrapper"

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string/jumbo v3, "doInterceptRequest:"

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v6, 0x200

    .line 95
    .line 96
    if-le v0, v6, :cond_5

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    const-string/jumbo v0, "jsbridge:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->t0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl$1;

    .line 155
    .line 156
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl$1;-><init>(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 163
    .line 164
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 165
    .line 166
    new-array p3, v2, [B

    .line 167
    .line 168
    invoke-direct {p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p3, "text/html"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "utf-8"

    .line 175
    .line 176
    .line 177
    invoke-direct {p1, p3, v0, p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-nez p2, :cond_7

    .line 185
    .line 186
    new-instance p2, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    :cond_7
    const-string/jumbo p3, "cache-control"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "must-revalidate\uff0cno-store"

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_8
    const-wide/16 v2, 0x8

    .line 205
    .line 206
    :try_start_0
    invoke-virtual {p1, p2, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->r(Ljava/lang/String;J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    instance-of p2, p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 211
    .line 212
    if-eqz p2, :cond_9

    .line 213
    .line 214
    check-cast p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    move-object v1, p1

    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-exception p1

    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p3, "shouldInterceptRequest error:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/4 p2, 0x1

    .line 242
    invoke-static {v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_2
    return-object v1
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
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->r0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->s0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onDetectedBlankScreen(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->N(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->O(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onPageFinished:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->P(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->R(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-wide v0, 0x200000002L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->S(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->paramInitFinish(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->I(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->J(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onPageStarted:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->K(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->L(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->M(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onWebViewClientImplPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-wide v0, 0x200000001L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->X(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->Y(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onReceivedError:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", desc="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", url="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->Z(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->a0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/z;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const-wide v0, 0x200000003L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p4, v0, v1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->q(Ljava/lang/String;JI)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceivedHttpError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onReceivedHttpError:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Occur error, resp code="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getStatusCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/biz/AuthorizeConfig;->l0(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    new-instance v1, Landroid/support/v4/util/ArrayMap;

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-direct {v1, v2}, Landroid/support/v4/util/ArrayMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 84
    .line 85
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 86
    .line 87
    const-string/jumbo v2, "requestData"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, p2}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 94
    .line 95
    const-string/jumbo v1, "responseData"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1, p3}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getStatusCode()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    const-string/jumbo v1, "errorCode"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1, p3}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-wide/16 p2, 0x40

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 120
    .line 121
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 122
    .line 123
    .line 124
    const-wide p2, 0x200000014L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 130
    .line 131
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->T(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->U(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onReceivedSslError:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getPrimaryError()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", cert="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "null"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Landroid/net/http/SslCertificate;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", pageUrl="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->V(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->W(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;->cancel()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->b:Z

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z

    move-result p1

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->b:Z

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 4
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->c0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    move-result-object v3

    const-string/jumbo v4, "WebLog_WebViewWrapper"

    const/4 v5, 0x1

    if-eqz v3, :cond_14

    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->d0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    .line 5
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_13

    const-string/jumbo v3, "about:blank;"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string/jumbo v3, "about:blank"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    .line 6
    :cond_1
    new-instance v3, Lnk1/p;

    invoke-direct {v3}, Lnk1/p;-><init>()V

    const-string/jumbo v7, "mqqapi:"

    .line 7
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const-class v8, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    if-eqz v7, :cond_3

    const-string/jumbo v7, "getTcntDocData"

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lnk1/p;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "id"

    .line 9
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->e0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/teamwork/bw;->f(Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 11
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->f0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->isInstanceTeamWorkDocEditBrowserFragment(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->g0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/teamwork/bw;->f(Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/bw;->b()Lcom/tencent/mobileqq/teamwork/bw;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->n()Lcom/tencent/biz/ui/TouchWebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/teamwork/bw;->h(Lcom/tencent/biz/ui/TouchWebView;)V

    :goto_0
    return v5

    :cond_3
    const-string/jumbo v3, "https://jsbridge/"

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const-string/jumbo v9, "jsbridge://"

    if-eqz v7, :cond_4

    .line 15
    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string/jumbo v3, "http://jsbridge/"

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 17
    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 18
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 19
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v7, "shouldOverrideUrlLoading:"

    const/4 v9, 0x2

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v10, 0x200

    if-le v3, v10, :cond_6

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v6, [Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    :cond_7
    :goto_2
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    iget-object v7, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v7}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->h0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Landroid/content/Intent;

    move-result-object v7

    invoke-interface {v3, v7, v2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->endUrlLoad(Landroid/content/Intent;Ljava/lang/String;)V

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    iget-object v7, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v7}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->i0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v7}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->k0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v7

    iget-object v8, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v8}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->j0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    move-result-object v8

    invoke-interface {v7, v8, v2}, Lcom/tencent/mobileqq/webview/swift/z;->beforeWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string/jumbo v0, "shouldOverrideUrlLoading callback handle override url"

    .line 25
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v5

    :cond_8
    const-string/jumbo v7, "http"

    .line 26
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string/jumbo v9, "data"

    if-nez v8, :cond_9

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    const-string/jumbo v8, "/cgi-bin/httpconn?htcmd=0x6ff0080"

    .line 27
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    new-array v8, v6, [Ljava/lang/String;

    .line 28
    invoke-static {v2, v8}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/biz/pubaccount/CustomWebView;->addContextLog(Ljava/lang/String;)V

    .line 29
    :cond_a
    :try_start_0
    move-object v8, v0

    check-cast v8, Lcom/tencent/biz/pubaccount/CustomWebView;

    invoke-virtual {v8}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_b

    const-wide/16 v11, 0x400

    .line 30
    invoke-virtual {v8, v2, v11, v12, v10}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string/jumbo v0, "KEY_EVENT_OVERRIDE_URL_LOADING"

    .line 31
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v5

    :cond_b
    if-eqz v8, :cond_c

    .line 32
    iget-boolean v11, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->b:Z

    invoke-virtual {v8, v2, v11}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->S(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_c

    return v5

    .line 33
    :cond_c
    iget-object v11, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v11}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->l0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v11, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v11}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->n0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v11

    invoke-interface {v11, v0, v2}, Lcom/tencent/mobileqq/webview/swift/z;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v5

    .line 34
    :cond_d
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "https"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 35
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "file"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    .line 36
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->o0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->q0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$WebViewClientImpl;->d:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->p0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/biz/ui/TouchWebView;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/webview/swift/z;->afterWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    return v5

    :cond_f
    :goto_3
    if-eqz v8, :cond_10

    const-wide/16 v11, 0x10

    .line 37
    invoke-virtual {v8, v2, v11, v12, v10}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    move v5, v6

    :goto_4
    return v5

    :catch_0
    move-exception v0

    .line 38
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const-string/jumbo v8, "P_CliOper"

    const-string/jumbo v9, "BizTechReport"

    const-string/jumbo v10, ""

    const-string/jumbo v11, "webview"

    const-string/jumbo v12, "exception"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xff

    if-le v2, v3, :cond_11

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_5

    :cond_11
    move-object/from16 v16, v0

    :goto_5
    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    .line 40
    invoke-static/range {v7 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    return v5

    :cond_13
    :goto_6
    new-array v0, v5, [Ljava/lang/Object;

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "shouldOverrideUrlLoading fail , url=["

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aput-object v3, v0, v6

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return v5

    :cond_14
    :goto_7
    const-string/jumbo v0, "call shouldOverrideUrlLoading after destroy."

    .line 43
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v5
.end method
