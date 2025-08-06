.class public Lcom/tencent/mobileqq/remind/d;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/l;


# static fields
.field private static e:Ljava/lang/String; = "remind"


# instance fields
.field protected d:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMultiNameSpace()[Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "REMIND"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "calendar"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "REMIND"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo v3, "createTimePicker"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    aget-object v1, p5, v5

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remind/d;->r(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 32
    .line 33
    .line 34
    return v4

    .line 35
    :cond_0
    const-string/jumbo v3, "calendar"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const-string/jumbo v6, "addEvent"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    aget-object v1, p5, v5

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remind/d;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v4

    .line 59
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const-string/jumbo v6, "remindSuccess"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    aget-object v1, p5, v5

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remind/d;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v4

    .line 80
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x2

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    const-string/jumbo v6, "remindDelete"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v2, "deleteRemindSuccess"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const/4 v8, 0x0

    .line 111
    const-string/jumbo v9, "CliOper"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, "Time_reminder"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v13, "Delete_clock"

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const-string/jumbo v16, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v17, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v18, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v19, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v4

    .line 144
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    const-string/jumbo v6, "remindMsgReport"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "remindMsgReport : "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    aget-object v3, p5, v5

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    aget-object v1, p5, v5

    .line 191
    .line 192
    const-string/jumbo v2, "entranceType"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/remind/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    aget-object v1, p5, v5

    .line 200
    .line 201
    const-string/jumbo v2, "role"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/remind/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const/4 v6, 0x0

    .line 209
    const-string/jumbo v7, "CliOper"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v8, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v9, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v10, "Time_reminder"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, "Obj_clock"

    .line 222
    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const-string/jumbo v16, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v17, ""

    .line 230
    .line 231
    .line 232
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return v4

    .line 236
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    const-string/jumbo v1, "remindAioReport"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    sget-object v2, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    const/4 v8, 0x0

    .line 263
    const-string/jumbo v9, "CliOper"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v10, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v11, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v12, "Time_reminder"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v13, "Clock_card_clk"

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const-string/jumbo v16, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v17, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v18, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v19, ""

    .line 290
    .line 291
    .line 292
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return v4

    .line 296
    :cond_8
    return v5
.end method

.method protected onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/remind/d;->d:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string/jumbo v4, "utf-8"

    .line 26
    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v3, 0x2

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "createCalendar : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "title"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string/jumbo v2, "startDate"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    const-string/jumbo v2, "endDate"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    const-string/jumbo v2, "remark"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const-string/jumbo v2, "address"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const-string/jumbo v2, "callback"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v4, "reminds"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-lez v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    new-array v4, v4, [I

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-ge v12, v14, :cond_5

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    aput v14, v4, v12
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 170
    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object v12, v4

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const/4 v0, 0x0

    .line 177
    move-object v12, v0

    .line 178
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    const-wide/16 v14, 0x1

    .line 185
    .line 186
    cmp-long v0, v6, v14

    .line 187
    .line 188
    if-ltz v0, :cond_c

    .line 189
    .line 190
    cmp-long v0, v8, v14

    .line 191
    .line 192
    if-gez v0, :cond_7

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const-wide/16 v14, 0x3e8

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    sget-object v0, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v13, "startTime : "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    mul-long v16, v6, v14

    .line 218
    .line 219
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/remind/e;->a(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v13, " endTime : "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    mul-long v16, v8, v14

    .line 233
    .line 234
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/remind/e;->a(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object v4, v1, Lcom/tencent/mobileqq/remind/d;->d:Landroid/app/Activity;

    .line 249
    .line 250
    mul-long/2addr v6, v14

    .line 251
    mul-long/2addr v8, v14

    .line 252
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/remind/c;->b(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;[I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_9

    .line 261
    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "{\"retCode\":"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, "}"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const/4 v5, 0x1

    .line 287
    new-array v5, v5, [Ljava/lang/String;

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    aput-object v4, v5, v6

    .line 291
    .line 292
    invoke-super {v1, v2, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    if-nez v0, :cond_b

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    sget-object v0, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 304
    .line 305
    const-string/jumbo v2, "addByRecevierReport"

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    const/4 v4, 0x0

    .line 312
    const-string/jumbo v5, "CliOper"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v7, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v8, "Time_reminder"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v9, "Rec_ckl_add"

    .line 325
    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    const-string/jumbo v12, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v13, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v14, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v15, ""

    .line 339
    .line 340
    .line 341
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    return-void

    .line 345
    :cond_c
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    sget-object v0, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 352
    .line 353
    const-string/jumbo v2, "params error."

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    return-void

    .line 360
    :catch_1
    move-exception v0

    .line 361
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_e

    .line 366
    .line 367
    sget-object v2, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v5, "JSONException "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_e
    return-void
.end method

.method public r(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "currentDate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/remind/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/remind/c;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/remind/d;->d:Landroid/app/Activity;

    .line 17
    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v0, v2

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/remind/d$a;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/remind/d$a;-><init>(Lcom/tencent/mobileqq/remind/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/remind/c;->c(Landroid/content/Context;JLcom/tencent/mobileqq/remind/widget/IosTimepicker$f;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "remindSuccess : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo v1, "isNew"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/remind/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/remind/c;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v3, "isInsert"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/remind/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/remind/c;->d(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string/jumbo v4, "title"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/remind/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "startDate"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/remind/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/remind/c;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "endDate"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/remind/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/remind/c;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "0"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "1"

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    move-object v14, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v14, v4

    .line 107
    :goto_0
    if-eqz v3, :cond_3

    .line 108
    .line 109
    move-object v13, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v13, v4

    .line 112
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/remind/d;->e:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "createAndAddReport  r2: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, " r3: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    const/4 v5, 0x0

    .line 151
    const-string/jumbo v6, "CliOper"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "Time_reminder"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "Updata_clock"

    .line 164
    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const-string/jumbo v15, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v16, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
