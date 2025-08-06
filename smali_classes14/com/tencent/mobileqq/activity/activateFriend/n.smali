.class public Lcom/tencent/mobileqq/activity/activateFriend/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Z)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, ", experiment = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BirthdayActivateData"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "view"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "app"

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    :try_start_1
    const-string/jumbo v8, "com.tencent.birthday.blessing"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "blessing"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "blessingData"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v8, "com.tencent.giftmall.greeting"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "greeting-0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "greetingData"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string/jumbo v5, "ver"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "1.0.4.1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "meta"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, " @arkgif getEmptyErroJson json data ="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    return-object p0

    .line 119
    :catch_0
    move-exception v3

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "getEmptyErroJson"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    return-object p0
.end method

.method public static b(Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;Lcom/tencent/mobileqq/app/QQAppInterface;Z)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "BirthdayActivateData"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "greeting-0"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "greetingData"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "app"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :try_start_1
    const-string/jumbo v8, "com.tencent.birthday.blessing"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "blessing"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "blessingData"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo v11, "com.tencent.giftmall.greeting"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string/jumbo v10, "ua"

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->w()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, ", experiment = "

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "meta"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, "1.0.4.1"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, "view"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, "ver"

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "@arkgif msg_birthday_info is null  ="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_1
    iget-object v15, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->str_extend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 142
    if-nez v16, :cond_6

    .line 143
    .line 144
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v4, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "type"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 164
    move-object/from16 v18, v10

    .line 165
    .line 166
    const-string/jumbo v10, "null"

    .line 167
    .line 168
    .line 169
    if-nez v17, :cond_3

    .line 170
    .line 171
    :try_start_4
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move-object v8, v1

    .line 179
    :cond_3
    :goto_1
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move-object v12, v4

    .line 196
    :cond_5
    :goto_2
    invoke-virtual {v5, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "@arkgif strExtend = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v4, 0x1

    .line 218
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_0
    move-exception v0

    .line 223
    move/from16 v2, p2

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_6
    move-object/from16 v18, v10

    .line 228
    .line 229
    const-string/jumbo v1, "@arkgif json data strExtend is null  ="

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    :goto_3
    const-string/jumbo v1, "str_extend"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    new-instance v4, Lorg/json/JSONArray;

    .line 259
    .line 260
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 261
    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    :goto_4
    if-ge v10, v1, :cond_7

    .line 265
    .line 266
    iget-object v12, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 267
    .line 268
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;

    .line 277
    .line 278
    iget-object v12, v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 279
    .line 280
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    iget-object v14, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 285
    .line 286
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;

    .line 295
    .line 296
    iget-object v14, v14, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;->bool_lunar_birth:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 297
    .line 298
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    iget-object v8, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;

    .line 313
    .line 314
    iget-object v8, v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;->uint32_birth_month:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 315
    .line 316
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 317
    .line 318
    .line 319
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 320
    move-object/from16 v19, v3

    .line 321
    .line 322
    :try_start_5
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;

    .line 333
    .line 334
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;->uint32_birth_date:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    move-object/from16 v20, v15

    .line 341
    .line 342
    iget-object v15, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 343
    .line 344
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    check-cast v15, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;

    .line 353
    .line 354
    iget-object v15, v15, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;->uint32_birth_year:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    move/from16 v21, v1

    .line 361
    .line 362
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;

    .line 373
    .line 374
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;->uint64_msg_send_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 375
    .line 376
    move-object/from16 v23, v5

    .line 377
    .line 378
    move-object/from16 v22, v6

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move-object/from16 v25, v9

    .line 400
    .line 401
    move-object/from16 v24, v11

    .line 402
    .line 403
    const/4 v9, 0x1

    .line 404
    move-object/from16 v11, p1

    .line 405
    .line 406
    invoke-static {v11, v1, v9}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v9, Lorg/json/JSONObject;

    .line 411
    .line 412
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v11, "friendUin"

    .line 416
    .line 417
    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v0, "lunarBirthday"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v0, "birthdayYear"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v0, "birthdayMonth"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v0, "birthdayDay"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    const-string/jumbo v0, "messageSendTime"

    .line 461
    .line 462
    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v0, "nickName"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v10, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 488
    .line 489
    .line 490
    add-int/lit8 v10, v10, 0x1

    .line 491
    .line 492
    move-object/from16 v0, p0

    .line 493
    .line 494
    move-object/from16 v3, v19

    .line 495
    .line 496
    move-object/from16 v15, v20

    .line 497
    .line 498
    move/from16 v1, v21

    .line 499
    .line 500
    move-object/from16 v6, v22

    .line 501
    .line 502
    move-object/from16 v5, v23

    .line 503
    .line 504
    move-object/from16 v11, v24

    .line 505
    .line 506
    move-object/from16 v9, v25

    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :cond_7
    move/from16 v21, v1

    .line 511
    .line 512
    move-object/from16 v19, v3

    .line 513
    .line 514
    move-object/from16 v23, v5

    .line 515
    .line 516
    move-object/from16 v22, v6

    .line 517
    .line 518
    move-object/from16 v25, v9

    .line 519
    .line 520
    move-object/from16 v24, v11

    .line 521
    .line 522
    move-object/from16 v20, v15

    .line 523
    .line 524
    const-string/jumbo v0, "friendModels"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, p0

    .line 531
    .line 532
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_gift_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    new-instance v2, Lorg/json/JSONArray;

    .line 543
    .line 544
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 545
    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    :goto_5
    if-ge v8, v1, :cond_8

    .line 549
    .line 550
    new-instance v3, Lorg/json/JSONObject;

    .line 551
    .line 552
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 553
    .line 554
    .line 555
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_gift_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 556
    .line 557
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;

    .line 566
    .line 567
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;->gift_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    iget-object v5, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_gift_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 574
    .line 575
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;

    .line 584
    .line 585
    iget-object v5, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;->gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 586
    .line 587
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    iget-object v6, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_gift_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 592
    .line 593
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;

    .line 602
    .line 603
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 604
    .line 605
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    iget-object v9, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_gift_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 610
    .line 611
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;

    .line 620
    .line 621
    iget-object v9, v9, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;->gift_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 622
    .line 623
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    iget-object v10, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_gift_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 628
    .line 629
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    check-cast v10, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;

    .line 638
    .line 639
    iget-object v10, v10, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;->price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 640
    .line 641
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    iget-object v11, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_gift_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 646
    .line 647
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    check-cast v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;

    .line 656
    .line 657
    iget-object v11, v11, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;->play_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 658
    .line 659
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    iget-object v12, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_gift_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 664
    .line 665
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    check-cast v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;

    .line 674
    .line 675
    iget-object v12, v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneGiftMessage;->background_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 676
    .line 677
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    const-string/jumbo v13, "gift_id"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 685
    .line 686
    .line 687
    const-string/jumbo v4, "gift_name"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 691
    .line 692
    .line 693
    const-string/jumbo v4, "gift_type"

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 697
    .line 698
    .line 699
    const-string/jumbo v4, "gift_url"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 703
    .line 704
    .line 705
    const-string/jumbo v4, "gift_price"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    const-string/jumbo v4, "play_count"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    const-string/jumbo v4, "bgColorStr"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 724
    .line 725
    .line 726
    add-int/lit8 v8, v8, 0x1

    .line 727
    .line 728
    goto/16 :goto_5

    .line 729
    .line 730
    :cond_8
    const-string/jumbo v0, "giftModels"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 734
    .line 735
    .line 736
    move-object/from16 v0, v22

    .line 737
    .line 738
    move-object/from16 v9, v25

    .line 739
    .line 740
    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 741
    .line 742
    .line 743
    move-object/from16 v1, v23

    .line 744
    .line 745
    move-object/from16 v2, v24

    .line 746
    .line 747
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_9

    .line 755
    .line 756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string/jumbo v2, "@arkgif json data friendnum="

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    move/from16 v2, v21

    .line 768
    .line 769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string/jumbo v2, "strExtend = "

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    move-object/from16 v2, v20

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move-object/from16 v2, v18

    .line 784
    .line 785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 786
    .line 787
    .line 788
    move/from16 v2, p2

    .line 789
    .line 790
    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 797
    move-object/from16 v3, v19

    .line 798
    .line 799
    const/4 v4, 0x1

    .line 800
    :try_start_7
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto :goto_6

    .line 804
    :catch_1
    move-exception v0

    .line 805
    goto :goto_7

    .line 806
    :cond_9
    move/from16 v2, p2

    .line 807
    .line 808
    move-object/from16 v3, v19

    .line 809
    .line 810
    :goto_6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 814
    return-object v0

    .line 815
    :catch_2
    move-exception v0

    .line 816
    goto :goto_8

    .line 817
    :catch_3
    move-exception v0

    .line 818
    move/from16 v2, p2

    .line 819
    .line 820
    :goto_7
    move-object/from16 v3, v19

    .line 821
    .line 822
    goto :goto_8

    .line 823
    :catch_4
    move-exception v0

    .line 824
    move v2, v1

    .line 825
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/4 v1, 0x1

    .line 830
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/activateFriend/n;->a(Z)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0
.end method
