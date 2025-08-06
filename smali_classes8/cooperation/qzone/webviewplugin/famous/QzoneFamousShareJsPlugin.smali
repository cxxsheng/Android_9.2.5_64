.class public Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"


# static fields
.field public static EXTRA_FAMOUS_IS_FOLLOWED:Ljava/lang/String; = "is_followed"

.field public static EXTRA_FAMOUS_SHARE_BACKGROUND_URL:Ljava/lang/String; = "background_url"

.field public static EXTRA_FAMOUS_SHARE_DESCPTION:Ljava/lang/String; = "descption"

.field public static EXTRA_FAMOUS_SHARE_DETAIL_URL:Ljava/lang/String; = "detail_url"

.field public static EXTRA_FAMOUS_SHARE_FANS_COUNT:Ljava/lang/String; = "fans_count"

.field public static EXTRA_FAMOUS_SHARE_H5_DETAIL_URL:Ljava/lang/String; = "h5_detail_url"

.field public static EXTRA_FAMOUS_SHARE_NICKNAME:Ljava/lang/String; = "nick_name"

.field public static EXTRA_FAMOUS_SHARE_QRCODE_URL:Ljava/lang/String; = "qrcode_url"

.field public static EXTRA_FAMOUS_SHARE_SCHEMA_DETAIL_URL:Ljava/lang/String; = "schema_detail_url"

.field public static EXTRA_FAMOUS_SHARE_SUMMARY:Ljava/lang/String; = "summary"

.field public static EXTRA_FAMOUS_SHARE_THUMB_PHOTO_URL:Ljava/lang/String; = "thumb_photo_url"

.field public static EXTRA_FAMOUS_SHARE_TITLE:Ljava/lang/String; = "title"

.field public static EXTRA_FAMOUS_SHARE_VISITOR_COUNT:Ljava/lang/String; = "visitor_count"

.field public static EXTRA_FAMOUS_SHOW_REPORT_MENU:Ljava/lang/String; = "show_report"

.field public static EXTRA_FAMOUS_UIN:Ljava/lang/String; = "famous_uin"

.field public static PKG_NAME:Ljava/lang/String; = "Qzone"

.field public static final TAG:Ljava/lang/String; = "QzoneFamousShareJsPlugin"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleShare(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "qrcode_url"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "background_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "visitor_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "fans_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "descption"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "nick_name"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    array-length v8, v1

    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    aget-object v1, v1, v9

    .line 34
    .line 35
    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "famous_uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v10, "title"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string/jumbo v11, "summary"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const-string/jumbo v12, "thumb_photo_url"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const-string/jumbo v13, "detail_url"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    const/4 v15, 0x0

    .line 78
    if-eqz v14, :cond_1

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v7, v15

    .line 86
    :goto_0
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v6, v15

    .line 98
    :goto_1
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_3

    .line 103
    .line 104
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    :goto_2
    move-wide/from16 v18, v16

    .line 112
    .line 113
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v4, v9

    .line 125
    :goto_3
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object v3, v15

    .line 137
    :goto_4
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    :cond_6
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "---------title:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, ",summary:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, ",thumb_photo_url"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, ",detail_url:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v2, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Landroid/content/Intent;

    .line 198
    .line 199
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_UIN:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_TITLE:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_SUMMARY:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_THUMB_PHOTO_URL:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_NICKNAME:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_DESCPTION:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_FANS_COUNT:Ljava/lang/String;

    .line 233
    .line 234
    move-wide/from16 v5, v18

    .line 235
    .line 236
    invoke-virtual {v2, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_VISITOR_COUNT:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_BACKGROUND_URL:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_QRCODE_URL:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    sget-object v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->EXTRA_FAMOUS_SHARE_DETAIL_URL:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "cmd"

    .line 260
    .line 261
    .line 262
    sget-object v3, Lcooperation/qzone/webviewplugin/QZoneJsConstants;->METHOD_FAMOUST_SHOW_DIALOG:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    :try_start_1
    iget-object v3, v1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string/jumbo v4, "com.qzone.misc.web.QZoneTranslucentActivity"

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v4}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v3, v2, v9}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catch_0
    move-exception v0

    .line 295
    goto :goto_5

    .line 296
    :catch_1
    move-exception v0

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    .line 301
    .line 302
    :goto_6
    return-void

    .line 303
    :cond_7
    :goto_7
    move-object/from16 v1, p0

    .line 304
    .line 305
    return-void
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->PKG_NAME:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "showShareMenu"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1, p5}, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;->handleShare(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    return p2
.end method
