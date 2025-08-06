.class public Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# static fields
.field public static final BusinessName:Ljava/lang/String; = "individuation"

.field public static final Business_Activity:Ljava/lang/String; = "0"

.field public static final Business_Bubble:Ljava/lang/String; = "200"

.field public static final Business_ChagBg:Ljava/lang/String; = "500"

.field public static final Business_ColorRing:Ljava/lang/String; = "900"

.field public static final Business_Emoji:Ljava/lang/String; = "100"

.field public static final Business_Emoji_Detail:Ljava/lang/String; = "101"

.field public static final Business_Font:Ljava/lang/String; = "300"

.field public static final Business_Pendant:Ljava/lang/String; = "400"

.field public static final Business_Profilecard:Ljava/lang/String; = "700"

.field public static final Business_Suit:Ljava/lang/String; = "800"

.field public static final Business_Theme:Ljava/lang/String; = "600"

.field public static final Business_funcall:Ljava/lang/String; = "1000"

.field public static final Method_IsSupportFont:Ljava/lang/String; = "isSupportFont"

.field public static final Method_OpenPage:Ljava/lang/String; = "openPage"

.field public static final Method_setRightButton:Ljava/lang/String; = "setRightButton"

.field public static final RIGHTBUTTON_TYPE_FONT:I = 0x2

.field public static final RIGHTBUTTON_TYPE_WEB:I = 0x1

.field public static final RequestCode_ThemeMall:I = 0x0

.field public static final Start_Activity_Request_Code_ChatBg:B = 0x1t

.field public static final TAG:Ljava/lang/String; = "IndividuationPlugin"


# instance fields
.field protected mActivity:Landroid/app/Activity;

.field private mBrowserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getFontType(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 9
    .line 10
    const-string/jumbo v1, "isSupportFont"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "individuation"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p5, 0x2

    .line 6
    const-string/jumbo v0, "IndividuationPlugin"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "handleJsRequest, url="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ",pkgName="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ",method="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p2, :cond_a

    .line 51
    .line 52
    const-string/jumbo p1, "individuation"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_a

    .line 60
    .line 61
    if-nez p4, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    const/4 p1, 0x1

    .line 66
    :try_start_0
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    return p1

    .line 73
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "handleJsRequest JSON = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, p5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const-string/jumbo v1, "callback"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "openPage"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    const-string/jumbo v1, ""

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0, p3, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->openPage(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const-string/jumbo v2, "isSupportFont"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    const-string/jumbo p2, "callback id is null, so return"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return p1

    .line 155
    :cond_6
    invoke-virtual {p0, p3, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->getFontType(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    const-string/jumbo v1, "setRightButton"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->setRightButton(Lorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-eqz p3, :cond_9

    .line 177
    .line 178
    new-instance p3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "No such method: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p4, ", url="

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {v0, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_0
    move-exception p2

    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-eqz p3, :cond_9

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {v0, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_0
    return p1

    .line 224
    :cond_a
    :goto_1
    const/4 p1, 0x0

    .line 225
    return p1
.end method

.method protected onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mBrowserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 21
    .line 22
    return-void
.end method

.method protected onResponse(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v2, "respkey"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v4, "cmd"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "callbackid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v6, "request"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v7, "response"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_8

    .line 45
    .line 46
    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 47
    .line 48
    iget v8, v8, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 49
    .line 50
    if-ne v2, v8, :cond_8

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    const-string/jumbo v2, "openProfileCard"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string/jumbo v8, "startOpenPageTime"

    .line 64
    .line 65
    .line 66
    const-class v9, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "isCache"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-direct {v0, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v4, "uin"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "isShowAd"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {v0, v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 114
    .line 115
    const-string/jumbo v3, "card"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "inside.myIndividuationWeb"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "url"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_2
    const-string/jumbo v2, "openEmojiMall"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const-string/jumbo v11, "curChatType"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v12, "curChatUin"

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v7, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v7, v11, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 162
    .line 163
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mBrowserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/4 v5, 0x3

    .line 170
    invoke-static {v3, v4, v5, v0, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiHomePage2(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_3
    const-string/jumbo v2, "openEmojiDetail"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-virtual {v7, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    invoke-virtual {v7, v11, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    const-string/jumbo v0, "pkgId"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const-string/jumbo v0, "isQFace"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v13, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 211
    .line 212
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mBrowserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    const/4 v15, 0x4

    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage2(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_4
    const-string/jumbo v2, "openFontSetting"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const-string/jumbo v6, "feature"

    .line 236
    .line 237
    .line 238
    if-eqz v2, :cond_6

    .line 239
    .line 240
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    new-instance v14, Landroid/content/Intent;

    .line 247
    .line 248
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 249
    .line 250
    invoke-direct {v14, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "hide_left_button"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "show_right_close_button"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-virtual {v14, v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    iget-object v10, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 273
    .line 274
    const-string/jumbo v0, "font"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, ""

    .line 278
    .line 279
    .line 280
    invoke-static {v10, v0, v2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    const-wide/16 v12, 0x1000

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, -0x1

    .line 288
    .line 289
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 294
    .line 295
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 296
    .line 297
    const-class v3, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;

    .line 298
    .line 299
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_6
    const-string/jumbo v2, "isSupportFont"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_7

    .line 316
    .line 317
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    new-instance v2, Lorg/json/JSONObject;

    .line 322
    .line 323
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 324
    .line 325
    .line 326
    :try_start_0
    const-string/jumbo v4, "result"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    new-array v0, v10, [Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    aput-object v2, v0, v3

    .line 339
    .line 340
    invoke-super {v1, v5, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :catch_0
    move-exception v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_7
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onResponse(Landroid/os/Bundle;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    :goto_0
    return-void
.end method

.method protected openPage(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "background"

    const-string/jumbo v4, "business"

    const-string/jumbo v5, "IndividuationPlugin"

    const/4 v6, 0x2

    .line 1
    :try_start_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "openPage, business="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v8, "600"

    .line 4
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v9, 0x7f126ef7

    const-string/jumbo v10, "updateFlag"

    const-class v11, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    const/4 v13, 0x0

    if-eqz v8, :cond_4

    const/4 v14, 0x0

    :try_start_1
    const-string/jumbo v15, "theme_detail"

    const-string/jumbo v16, "205"

    const/16 v17, 0x96

    const/16 v18, 0x1

    .line 5
    sget-boolean v0, Lcom/tencent/common/app/BaseApplicationImpl;->IS_SUPPORT_THEME:Z

    if-eqz v0, :cond_1

    const/16 v19, 0x1

    goto :goto_0

    :cond_1
    const/16 v12, -0x28

    move/from16 v19, v12

    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeVersion(Lmqq/app/AppRuntime;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v22, "2"

    const-string/jumbo v23, ""

    .line 7
    invoke-static/range {v14 .. v23}, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->reportTheme(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-boolean v0, Lcom/tencent/common/app/BaseApplicationImpl;->IS_SUPPORT_THEME:Z

    if-nez v0, :cond_2

    .line 9
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const v3, 0x7f127531

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto/16 :goto_1

    .line 10
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto/16 :goto_1

    .line 12
    :cond_3
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    invoke-virtual {v0, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const-string/jumbo v2, "theme"

    const-string/jumbo v3, "mvip.gongneng.android.theme.index_dynamic_tab"

    .line 15
    invoke-static {v7, v2, v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x20

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v11, v0

    .line 16
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v8, "500"

    .line 17
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v14, "vasUsePreWebview"

    const-string/jumbo v15, ""

    const-string/jumbo v6, "url"

    const-string/jumbo v9, "startOpenPageTime"

    const-string/jumbo v12, "show_right_close_button"

    const-string/jumbo v13, "hide_left_button"

    if-eqz v8, :cond_5

    .line 18
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "bg_replace_entrance"

    const/16 v4, 0x8

    .line 19
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "selfSet_leftViewText"

    .line 20
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const v7, 0x7f120864

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-static {v2, v3, v15}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v9, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v20

    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v3, v15}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-wide/32 v22, 0x2000000

    const/16 v25, 0x1

    const/16 v26, 0x1

    move-object/from16 v24, v0

    .line 28
    invoke-static/range {v20 .. v26}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    const/16 v27, 0x0

    const-string/jumbo v28, "CliOper"

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    const-string/jumbo v31, "0X8004E0D"

    const-string/jumbo v32, "0X8004E0D"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string/jumbo v35, ""

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    .line 29
    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v3, "200"

    .line 30
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 31
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const-string/jumbo v3, "bubble"

    const-string/jumbo v4, "mvip.gongneng.android.bubble.index_dynamic_tab"

    .line 34
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v22, 0x40

    const/16 v25, 0x0

    const/16 v26, -0x1

    move-object/from16 v20, v2

    move-object/from16 v24, v0

    .line 35
    invoke-static/range {v20 .. v26}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v3, "100"

    .line 36
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 37
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "openEmojiMall"

    .line 38
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v4, v4, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v3, v2, v4, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    .line 39
    invoke-super {v1, v0, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v3, "101"

    .line 40
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v8, "detailId"

    if-eqz v3, :cond_8

    .line 41
    :try_start_3
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "pkgId"

    .line 43
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "isQFace"

    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "openEmojiDetail"

    .line 45
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v4, v4, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    .line 46
    invoke-super {v1, v0, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v3, "400"

    .line 47
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    move-result v0

    if-nez v0, :cond_9

    .line 49
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const v3, 0x7f126ef7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto/16 :goto_1

    .line 50
    :cond_9
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const-string/jumbo v3, "pendant"

    invoke-static {v2, v3, v15}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 v2, 0x200

    .line 55
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v4, 0x1

    .line 56
    invoke-virtual {v0, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->insertVasWbPluginToIntent(JLandroid/content/Intent;)Landroid/content/Intent;

    const-string/jumbo v2, "isShowAd"

    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 v17, 0x0

    const-string/jumbo v18, "CliOper"

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, "PendantMarket"

    const-string/jumbo v22, "WebEntrance"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    const-string/jumbo v28, ""

    .line 60
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const-string/jumbo v3, "300"

    .line 61
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 62
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "openFontSetting"

    .line 63
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v4, v4, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v3, v2, v4, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    .line 64
    invoke-virtual {v1, v0, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    goto/16 :goto_1

    :cond_b
    const-string/jumbo v3, "700"

    .line 65
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 66
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "openProfileCard"

    .line 67
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v4, v4, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v3, v2, v4, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    .line 68
    invoke-super {v1, v0, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v2, "800"

    .line 69
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 70
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v3, "suit_home"

    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 75
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const-string/jumbo v3, "suit"

    const-string/jumbo v4, "mvip.gongneng.android.gxsuit"

    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-wide/32 v22, 0x40000

    const/16 v25, 0x0

    const/16 v26, -0x1

    move-object/from16 v20, v2

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v26}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    goto/16 :goto_1

    :cond_d
    const-string/jumbo v2, "900"

    .line 76
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo v3, "mvip.gongneng.anroid.individuation.web"

    if-eqz v2, :cond_e

    .line 77
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v9, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 81
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const-string/jumbo v4, "ring"

    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-wide/32 v22, 0x400000

    const/16 v25, 0x0

    const/16 v26, -0x1

    move-object/from16 v20, v2

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v26}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    goto/16 :goto_1

    :cond_e
    const-string/jumbo v2, "0"

    .line 82
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 83
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v4, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "UTF-8"

    invoke-static {v0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "{uin}"

    .line 85
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mBrowserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "{client}"

    const-string/jumbo v7, "androidQQ"

    .line 86
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "{version}"

    sget-object v7, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 87
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "{platformId}"

    const-string/jumbo v7, "2"

    .line 88
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "{device}"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "{system}"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "{systemInt}"

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "{adtag}"

    .line 92
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "{updateFlag}"

    const-string/jumbo v4, "false"

    .line 93
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "{density}"

    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mBrowserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 94
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeDensity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    const-wide/16 v19, -0x1

    const/16 v22, 0x0

    const/16 v23, -0x1

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    invoke-static/range {v17 .. v23}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    goto :goto_1

    .line 97
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unknown business: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_10
    :goto_1
    return-void
.end method

.method public setRightButton(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "text"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "type"

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, -0x1

    .line 22
    :goto_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v4

    .line 37
    :goto_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    if-ne v2, p1, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 p1, 0x2

    .line 64
    if-ne v2, p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f1225ee

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin$1;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    return-void
.end method
