.class final Lcom/tencent/gdtad/jsbridge/GdtLaunchAppWithDeeplinkJsCallHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtLaunchAppWithDeeplinkJsCallHandler"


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
    .locals 10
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
    const-string/jumbo v3, "GdtLaunchAppWithDeeplinkJsCallHandler"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_1
    const/4 v4, 0x0

    .line 23
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 24
    .line 25
    aget-object p3, p3, v4

    .line 26
    .line 27
    invoke-direct {v5, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {v3, p3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "deeplink"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v6, "packageName"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    invoke-static {v0, v5}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    const/16 p3, 0xc

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v6, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "biz_src_ads"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "big_brother_source_key"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string/jumbo v9, "big_brother_ref_source_key"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :goto_1
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance v7, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 124
    .line 125
    invoke-direct {v7}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p3, v7, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v5, v7, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v6, v7, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 133
    .line 134
    const/high16 p3, 0x10000000

    .line 135
    .line 136
    iput p3, v7, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 137
    .line 138
    invoke-static {v0, v7}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->launch(Landroid/app/Activity;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getErrorCode()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move p3, v2

    .line 150
    goto :goto_2

    .line 151
    :catchall_0
    move-exception p3

    .line 152
    const-string/jumbo v5, "handleJsCallRequest"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v5, p3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    const/4 p3, 0x4

    .line 159
    :goto_2
    new-instance v5, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 162
    .line 163
    .line 164
    :try_start_1
    const-string/jumbo v6, "error"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catch_0
    move-exception p3

    .line 172
    invoke-static {v3, v1, p3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    :try_start_2
    new-array p3, v2, [Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    aput-object v5, p3, v4

    .line 182
    .line 183
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception p2

    .line 188
    invoke-static {v3, v1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string/jumbo p2, "launchAppWithDeeplink"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v4, p2, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v2

    .line 202
    :cond_6
    :goto_5
    invoke-static {v3, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v2
.end method
