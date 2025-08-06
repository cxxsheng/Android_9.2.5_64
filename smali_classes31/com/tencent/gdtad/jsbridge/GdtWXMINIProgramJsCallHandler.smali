.class final Lcom/tencent/gdtad/jsbridge/GdtWXMINIProgramJsCallHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtWXMINIProgramJsCallHandler"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 8
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "handleJsCallRequest error"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "GdtWXMINIProgramJsCallHandler"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    new-instance v4, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v4, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/ad/tangram/AdError;

    .line 35
    .line 36
    invoke-direct {v5, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x0

    .line 41
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 42
    .line 43
    aget-object p3, p3, v6

    .line 44
    .line 45
    invoke-direct {v7, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v3, p3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "options"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo v7, "wechatAppId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iput-object v7, v4, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->channelAppID:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v7, "wechatToken"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v4, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->token:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v7, "wechatUserName"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iput-object v7, v4, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->userName:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v7, "wechatPath"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iput-object v7, v4, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->path:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v7, "wechatAdTraceData"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iput-object v7, v4, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->traceData:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v7, "posId"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    new-instance p3, Lcom/tencent/ad/tangram/AdError;

    .line 121
    .line 122
    invoke-direct {p3, v5}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;->getInstance()Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3, v4}, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;->show(Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p3

    .line 136
    const-string/jumbo v4, "handleJsCallRequest"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4, p3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    new-instance p3, Lcom/tencent/ad/tangram/AdError;

    .line 143
    .line 144
    invoke-direct {p3, v5}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 145
    .line 146
    .line 147
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    :try_start_1
    const-string/jumbo v5, "error_code"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {v4, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_0
    move-exception p3

    .line 164
    invoke-static {v3, v1, p3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    :try_start_2
    new-array p3, v2, [Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    aput-object v4, p3, v6

    .line 174
    .line 175
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_1
    move-exception p2

    .line 180
    invoke-static {v3, v1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo p2, "openWechatMiniApp"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v6, p2, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return v2

    .line 194
    :cond_3
    :goto_4
    invoke-static {v3, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v2
.end method
