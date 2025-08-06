.class public Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c(Lcom/tencent/mobileqq/ark/module/b;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V
    .locals 9

    .line 1
    const-string/jumbo p1, "text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "ArkApp"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_a

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-lt v0, v1, :cond_a

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v2, p2, v0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->IsArray()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    aget-object v2, p2, v0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->IsTable()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    aget-object v2, p2, v0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    array-length v4, p2

    .line 44
    const/4 v5, 0x2

    .line 45
    if-le v4, v1, :cond_1

    .line 46
    .line 47
    aget-object v4, p2, v1

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    aget-object v4, p2, v1

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/ark/ark$VariantWrapper;->GetBool()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v4, v1

    .line 63
    :goto_0
    array-length v6, p2

    .line 64
    const/4 v7, 0x3

    .line 65
    const/4 v8, 0x0

    .line 66
    if-lt v6, v7, :cond_2

    .line 67
    .line 68
    aget-object v6, p2, v5

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    aget-object p2, p2, v5

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->h0(J)Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p2, v8

    .line 88
    :goto_1
    const-string/jumbo v5, "light"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    const-string/jumbo v6, ""

    .line 96
    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;->d(Lorg/json/JSONObject;)Lcom/tencent/qqnt/msg/data/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    if-eqz v4, :cond_4

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 112
    .line 113
    invoke-interface {p2}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getChatType()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {p2}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerUid()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {v3, v4, p2, v6}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-class p2, Lcom/tencent/qqnt/msg/api/IArkMsgService;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lcom/tencent/qqnt/msg/api/IArkMsgService;

    .line 131
    .line 132
    invoke-interface {p2, v3, p1, v8}, Lcom/tencent/qqnt/msg/api/IArkMsgService;->sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    const-string/jumbo p1, "multiAio.QQ.SendMessage light currentChat success"

    .line 142
    .line 143
    .line 144
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;

    .line 153
    .line 154
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;Lcom/tencent/qqnt/msg/data/a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    return-void

    .line 161
    :cond_6
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_9

    .line 166
    .line 167
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    if-eqz p2, :cond_8

    .line 174
    .line 175
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 176
    .line 177
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->setContent(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    const-class v4, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 189
    .line 190
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 195
    .line 196
    invoke-interface {v4, p1}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createTextElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 204
    .line 205
    invoke-interface {p2}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getChatType()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-interface {p2}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerUid()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-direct {p1, v4, p2, v6}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 217
    .line 218
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 223
    .line 224
    invoke-interface {p2, p1, v3, v8}, Lcom/tencent/qqnt/msg/api/IMsgService;->sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    const-string/jumbo p1, "multiAio.QQ.SendMessage text currentChat success"

    .line 234
    .line 235
    .line 236
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    new-instance v3, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$2;

    .line 245
    .line 246
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage$2;-><init>(Lcom/tencent/mobileqq/ark/api/module/method/MethodSendMessage;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    :cond_8
    :goto_3
    return-void

    .line 253
    :catch_0
    move-exception p1

    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_9

    .line 259
    .line 260
    new-instance p2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "multiAio.QQ.SendMessage parameter error: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    new-array p1, v1, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v2, p1, v0

    .line 294
    .line 295
    const-string/jumbo p2, "multiAio.QQ.SendMessage fail, packet:%s"

    .line 296
    .line 297
    .line 298
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    :goto_4
    return-void
.end method

.method protected d(Lorg/json/JSONObject;)Lcom/tencent/qqnt/msg/data/a;
    .locals 16

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "0.0.01"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "light"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v5, "Application"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string/jumbo v5, "View"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_5

    .line 37
    .line 38
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v8, v0, v3}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationFromManifest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "desc"

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "version"

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    move-object v12, v3

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    move-object v9, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v9, v0

    .line 79
    :goto_0
    const-string/jumbo v0, "Prompt"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    const v0, 0x7f1240cb

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v3, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    aput-object v9, v3, v5

    .line 103
    .line 104
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    move-object v7, v0

    .line 109
    const-string/jumbo v0, "MetaData"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const-string/jumbo v0, "Config"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    new-instance v0, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_4
    const-string/jumbo v3, "forward"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    new-instance v0, Lcom/tencent/qqnt/msg/data/a;

    .line 145
    .line 146
    const-string/jumbo v11, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v15, ""

    .line 150
    .line 151
    .line 152
    move-object v6, v0

    .line 153
    invoke-direct/range {v6 .. v15}, Lcom/tencent/qqnt/msg/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    :goto_1
    return-object v1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "e = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v3, "MethodSendMessage"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SendMessage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
