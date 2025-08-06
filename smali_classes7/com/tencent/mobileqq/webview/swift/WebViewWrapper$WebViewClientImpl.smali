.class Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;
.super Lcom/tencent/smtt/sdk/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "WebViewClientImpl"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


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

.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->b:Z

    .line 22
    .line 23
    return-void
.end method

.method private b(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;Z)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/inject/b;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "CheckCanHandleJsRequest"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->S(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/inject/b;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/inject/b;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "https://jsbridge/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "jsbridge://"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "http://jsbridge/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "shouldOverrideUrlLoading:"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const-string/jumbo v4, "WebLog_WebViewWrapper"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v5, 0x200

    .line 56
    .line 57
    if-le v0, v5, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    new-array v1, v1, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    return-object p1
.end method


# virtual methods
.method a(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 9

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->e:Lcom/tencent/mobileqq/webview/html/l;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/webview/html/l;->shouldInterceptRequest(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v4, v1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "htmlAgent_WebLog_WebViewWrapper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "doInterceptRequest hit"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Lcom/tencent/mobileqq/webview/swift/j;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Lcom/tencent/mobileqq/webview/swift/j;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/webview/swift/j;->a(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Lcom/tencent/mobileqq/webview/swift/j;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;->c:Z

    .line 67
    .line 68
    invoke-interface {v1, p1, v0, v2, p2}, Lcom/tencent/mobileqq/webview/swift/j;->c(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    const-string/jumbo v1, "https://jsbridge/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const-string/jumbo v5, "jsbridge://"

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string/jumbo v1, "http://jsbridge/"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v4, 0x0

    .line 117
    const-string/jumbo v6, "WebLog_WebViewWrapper"

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const-string/jumbo v5, "doInterceptRequest:"

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v8, 0x200

    .line 137
    .line 138
    if-le v1, v8, :cond_6

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    iget-object v1, p2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;->b:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v5, "post"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    iget-boolean v1, p2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;->c:Z

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    move v4, v3

    .line 197
    :cond_8
    if-eqz v4, :cond_9

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/q;->b()Lcom/tencent/mobileqq/webview/swift/utils/q;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/swift/utils/q;->c(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v4, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;

    .line 214
    .line 215
    invoke-direct {v4, p0, v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 219
    .line 220
    .line 221
    :cond_9
    const-string/jumbo v1, "jsbridge:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$3;

    .line 241
    .line 242
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$3;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/i;->a()Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_a
    const-wide/16 v4, 0x8

    .line 254
    .line 255
    :try_start_0
    invoke-virtual {p1, v0, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->r(Ljava/lang/String;J)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    instance-of p2, p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 260
    .line 261
    if-eqz p2, :cond_b

    .line 262
    .line 263
    check-cast p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    move-object v2, p1

    .line 266
    goto :goto_2

    .line 267
    :catch_0
    move-exception p1

    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, "shouldInterceptRequest error:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {v6, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-class p2, Lcom/tencent/mobileqq/inject/b;

    .line 294
    .line 295
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Lcom/tencent/mobileqq/inject/b;

    .line 300
    .line 301
    invoke-interface {p2}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-nez p2, :cond_c

    .line 306
    .line 307
    :cond_b
    :goto_2
    return-object v2

    .line 308
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, "shouldInterceptRequest error stack :"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-static {v6, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance p2, Ljava/lang/RuntimeException;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p2
.end method

.method public onDetectedBlankScreen(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onDetectedBlankScreen, status: "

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
    const-string/jumbo v1, ", url:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onDetectedBlankScreen(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onPageCommitVisible(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageCommitVisible(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onPageCommitVisible:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onPageCommitVisible(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onPageFinished:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->d(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;Z)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace$Step;->webview_pageload:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/DebugTrace;->e(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const-wide v2, 0x200000002L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, p2, v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "input-box-num"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, ""

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$a;

    .line 130
    .line 131
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$a;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, p1, p2}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->getFakeLoginStatus(Landroid/os/Bundle;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    const/4 p2, 0x2

    .line 154
    const-string/jumbo v0, "onFakeLoginRecognised e:"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->c:Landroid/content/Intent;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/utils/c;->l(Landroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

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
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onPageStarted:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "WebLog_WebViewWrapper"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/DebugTrace$Step;->webview_pageload:Lcom/tencent/mobileqq/DebugTrace$Step;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/DebugTrace;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 88
    .line 89
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onWebViewClientImplPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    const-wide v3, 0x200000001L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-virtual {p1, p2, v3, v4, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    new-instance p1, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "recognised-text"

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/component/t;->a()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2, p1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->setFakeLoginParams(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    const-string/jumbo p1, "initWebviewExtension success"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->q()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onReceivedError:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", desc="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ", url="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "WebLog_WebViewWrapper"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/z;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const-wide v0, 0x200000003L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p4, v0, v1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->q(Ljava/lang/String;JI)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public onReceivedHttpError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onReceivedHttpError:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "Occur error, resp code="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getStatusCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/biz/AuthorizeConfig;->l0(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    new-instance v1, Landroid/support/v4/util/ArrayMap;

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-direct {v1, v2}, Landroid/support/v4/util/ArrayMap;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 104
    .line 105
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 106
    .line 107
    const-string/jumbo v2, "requestData"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, p2}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 114
    .line 115
    const-string/jumbo v1, "responseData"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1, p3}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getStatusCode()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string/jumbo v1, "errorCode"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1, p3}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-wide/16 p2, 0x40

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 140
    .line 141
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 142
    .line 143
    .line 144
    const-wide p2, 0x200000014L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->c:Landroid/support/v4/util/ArrayMap;

    .line 150
    .line 151
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_7

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "onReceivedSslError:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getPrimaryError()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", cert="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "null"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0}, Landroid/net/http/SslCertificate;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", pageUrl="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x0

    .line 93
    new-array v4, v3, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", errUrl="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    new-array v0, v3, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/t;->j()Lcom/tencent/mobileqq/webview/util/t;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v3, "debug_close_url_check"

    .line 147
    .line 148
    .line 149
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    const-string/jumbo p1, "proceed cause of debug config"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;->proceed()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/q;->f(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->c(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Lcom/tencent/mobileqq/webview/swift/q;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/q;

    .line 204
    .line 205
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/swift/q;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->e(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;Lcom/tencent/mobileqq/webview/swift/q;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->c(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Lcom/tencent/mobileqq/webview/swift/q;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/q;->e(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_1
    return-void
.end method

.method public onRenderProcessGone(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/WebViewClient$RenderProcessGoneDetail;)Z
    .locals 17

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_0
    move-object/from16 v4, p0

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :try_start_0
    new-instance v14, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v7, "url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "coreVersion"

    .line 63
    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Lcom/tencent/smtt/sdk/WebView;->getTbsCoreVersion(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v14, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface/range {p2 .. p2}, Lcom/tencent/smtt/sdk/WebViewClient$RenderProcessGoneDetail;->didCrash()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-interface/range {p2 .. p2}, Lcom/tencent/smtt/sdk/WebViewClient$RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string/jumbo v6, "didCrash"

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    const-string/jumbo v7, "1"

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string/jumbo v7, "0"

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v14, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "priority"

    .line 115
    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v6, v0

    .line 142
    check-cast v6, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 143
    .line 144
    const-string/jumbo v7, "webViewRenderProcessGone"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "webview"

    .line 148
    .line 149
    .line 150
    const/4 v9, 0x1

    .line 151
    const-wide/16 v10, 0x0

    .line 152
    .line 153
    const-wide/16 v12, 0x0

    .line 154
    .line 155
    const-string/jumbo v0, ""

    .line 156
    .line 157
    .line 158
    move/from16 v16, v15

    .line 159
    .line 160
    move-object v15, v0

    .line 161
    invoke-interface/range {v6 .. v15}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "onRenderProcessGone didCrash:%s priority:%d url:%s"

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x3

    .line 168
    new-array v6, v6, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v7, 0x0

    .line 175
    aput-object v3, v6, v7

    .line 176
    .line 177
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    aput-object v3, v6, v2

    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v5, 0x2

    .line 188
    aput-object v3, v6, v5

    .line 189
    .line 190
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return v2
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->b:Z

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z

    move-result p1

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->b:Z

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-class v3, Lcom/tencent/mobileqq/inject/b;

    sget-object v4, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v4, :cond_0

    const/16 v5, 0x9

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    iget-object v5, v4, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    const-string/jumbo v6, "WebLog_WebViewWrapper"

    const/4 v7, 0x1

    if-eqz v5, :cond_11

    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->q()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    .line 5
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_10

    const-string/jumbo v4, "about:blank;"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string/jumbo v4, "about:blank"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    .line 6
    :cond_2
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->c:Landroid/content/Intent;

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/webview/swift/utils/c;->h(Landroid/content/Intent;Ljava/lang/String;)V

    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v8, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    iget-object v9, v8, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    if-eqz v9, :cond_3

    iget-object v8, v8, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    invoke-interface {v9, v8, v2}, Lcom/tencent/mobileqq/webview/swift/z;->beforeWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string/jumbo v0, "shouldOverrideUrlLoading callback handle override url"

    .line 10
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v7

    :cond_3
    const-string/jumbo v8, "http"

    .line 11
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string/jumbo v10, "data"

    if-nez v9, :cond_4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    const-string/jumbo v9, "/cgi-bin/httpconn?htcmd=0x6ff0080"

    .line 12
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    new-array v9, v5, [Ljava/lang/String;

    .line 13
    invoke-static {v2, v9}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/biz/pubaccount/CustomWebView;->addContextLog(Ljava/lang/String;)V

    .line 14
    :cond_5
    :try_start_0
    move-object v9, v0

    check-cast v9, Lcom/tencent/biz/pubaccount/CustomWebView;

    invoke-virtual {v9}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object v9

    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/inject/b;

    invoke-interface {v11}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    move-result v11

    if-eqz v11, :cond_6

    const-string/jumbo v11, "WebViewFragment.KEY_EVENT_OVERRIDE_URL_LOADING"

    .line 16
    invoke-static {v11}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    :cond_6
    const/4 v11, 0x0

    if-eqz v9, :cond_8

    const-wide/16 v12, 0x400

    .line 17
    invoke-virtual {v9, v2, v12, v13, v11}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    :cond_7
    const-string/jumbo v0, "KEY_EVENT_OVERRIDE_URL_LOADING"

    .line 20
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v7

    .line 21
    :cond_8
    iget-boolean v3, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->b:Z

    invoke-direct {v1, v2, v9, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->b(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    return v7

    .line 22
    :cond_9
    iget-object v3, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    if-eqz v3, :cond_a

    invoke-interface {v3, v0, v2}, Lcom/tencent/mobileqq/webview/swift/z;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v7

    .line 23
    :cond_a
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "https"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 24
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "file"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    .line 25
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->d:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;

    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    if-eqz v3, :cond_f

    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    invoke-interface {v3, v0, v2}, Lcom/tencent/mobileqq/webview/swift/z;->afterWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    return v7

    :cond_c
    :goto_0
    if-eqz v9, :cond_d

    const-wide/16 v3, 0x10

    .line 26
    invoke-virtual {v9, v2, v3, v4, v11}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    move v7, v5

    :goto_1
    return v7

    :catch_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 28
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

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xff

    if-le v2, v3, :cond_e

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_e
    move-object/from16 v18, v0

    :goto_2
    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    .line 30
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_f
    return v7

    :cond_10
    :goto_3
    new-array v0, v7, [Ljava/lang/Object;

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "shouldOverrideUrlLoading fail , url=["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aput-object v3, v0, v5

    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return v7

    :cond_11
    :goto_4
    const-string/jumbo v0, "call shouldOverrideUrlLoading after destroy."

    .line 33
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v7
.end method
