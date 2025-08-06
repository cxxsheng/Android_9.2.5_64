.class public Lcom/tencent/mobileqq/jsp/am;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v0, Lcom/tencent/mobileqq/webview/swift/af;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/af;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, v1, Lcom/tencent/mobileqq/webview/swift/af;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/af;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/af;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_2
    return p1
.end method

.method private r()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "login"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-string/jumbo v2, "uin"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "login"

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    const-string/jumbo v3, "openSmsPage"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1, v0, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->addOpenApiListenerIfNeeded(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    aget-object v6, p5, v4

    .line 39
    .line 40
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "countryCode"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string/jumbo v8, "phone"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string/jumbo v9, "mentrance"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string/jumbo v10, "verifySeq"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v10, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, "/base/login/authDevVerifyCode"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "phone_num"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "country_code"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "mobile_type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "from_login"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "seq"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/am;->r()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v2, 0xc

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/jsp/am;->q(B)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v0, v10, v11, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, ""

    .line 134
    .line 135
    .line 136
    if-ne v9, v5, :cond_0

    .line 137
    .line 138
    const-string/jumbo v0, "1"

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    if-ne v9, v3, :cond_1

    .line 143
    .line 144
    const-string/jumbo v0, "2"

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    move-object v14, v0

    .line 148
    const/4 v6, 0x0

    .line 149
    const-string/jumbo v7, "dc00898"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, "0X800ADE1"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, "0X800ADE1"

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const-string/jumbo v15, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v17, ""

    .line 173
    .line 174
    .line 175
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    return v5

    .line 179
    :catch_0
    move-exception v0

    .line 180
    new-array v2, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string/jumbo v3, "deal login jsbridge error : "

    .line 183
    .line 184
    .line 185
    aput-object v3, v2, v4

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    aput-object v0, v2, v5

    .line 192
    .line 193
    const-string/jumbo v0, "LoginPlugin"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    return v4
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "onActivityResult"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "LoginPlugin"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/am;->r()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
