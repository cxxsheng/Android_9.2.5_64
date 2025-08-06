.class Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->I()Lmqq/observer/BusinessObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 12

    .line 1
    :try_start_0
    const-string/jumbo p1, "extra_callbackid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "msg"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "HealthStepCounterPlugin"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide/16 v4, -0x1

    .line 28
    .line 29
    if-eqz p2, :cond_6

    .line 30
    .line 31
    :try_start_1
    const-string/jumbo p2, "extra_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    const-string/jumbo v6, "ssoRet"

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    :try_start_2
    new-instance v7, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;

    .line 44
    .line 45
    invoke-direct {v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object p2, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-string/jumbo p2, "extra_cmd"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    iget-object p3, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;

    .line 73
    .line 74
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;->delayms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->e:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;

    .line 87
    .line 88
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;->delayms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    int-to-long v8, v8

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {p3, p2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p3, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;

    .line 103
    .line 104
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;->packagesize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_2

    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 113
    .line 114
    iget-object p3, p3, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->d:Ljava/util/HashMap;

    .line 115
    .line 116
    iget-object v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;

    .line 117
    .line 118
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;->packagesize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-long v8, v8

    .line 125
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {p3, p2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object p2, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;->proctime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    iget-object p2, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRspComm;->proctime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    int-to-long v4, p2

    .line 151
    :cond_3
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 155
    .line 156
    invoke-static {p2, v0, v7}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->w(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Lorg/json/JSONObject;Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    const-string/jumbo p2, "uniAgent, onReceive, ret success but no data"

    .line 167
    .line 168
    .line 169
    const/4 p3, 0x2

    .line 170
    invoke-static {v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    const/16 p2, 0xff

    .line 174
    .line 175
    invoke-virtual {v0, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, "businessRet"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, "SSO\u8fd4\u56de\u6570\u636e\u5305\u4e3a\u7a7a"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    const-string/jumbo p2, "extra_result_code"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 199
    .line 200
    invoke-static {p3, v0, p2}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->v(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Lorg/json/JSONObject;I)V

    .line 201
    .line 202
    .line 203
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p3, "result:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    const/4 p3, 0x1

    .line 226
    invoke-static {v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 230
    .line 231
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 242
    .line 243
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 249
    .line 250
    .line 251
    :try_start_3
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 252
    .line 253
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->G:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 259
    const-string/jumbo v2, ""

    .line 260
    .line 261
    .line 262
    if-eqz p2, :cond_7

    .line 263
    .line 264
    move-object p2, v2

    .line 265
    goto :goto_1

    .line 266
    :cond_7
    :try_start_4
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 267
    .line 268
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->G:Ljava/lang/String;

    .line 269
    .line 270
    :goto_1
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string/jumbo p2, "report_result"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p2, "msf_json"

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->H:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 298
    .line 299
    iget-object v2, v0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->H:Ljava/lang/String;

    .line 300
    .line 301
    :goto_2
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 302
    .line 303
    .line 304
    :catch_0
    :try_start_5
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "test result:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->s(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 332
    .line 333
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->F:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-nez p2, :cond_9

    .line 340
    .line 341
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 342
    .line 343
    iget-object v0, p2, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->F:Ljava/lang/String;

    .line 344
    .line 345
    new-array p3, p3, [Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    aput-object p1, p3, v3

    .line 352
    .line 353
    invoke-virtual {p2, v0, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    return-void

    .line 357
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    sput-wide v1, Lcom/tencent/mobileqq/vashealth/websso/a;->h:J

    .line 362
    .line 363
    sget-wide v1, Lcom/tencent/mobileqq/vashealth/websso/a;->e:J

    .line 364
    .line 365
    sget-wide v6, Lcom/tencent/mobileqq/vashealth/websso/a;->d:J

    .line 366
    .line 367
    sub-long/2addr v1, v6

    .line 368
    sget-wide v6, Lcom/tencent/mobileqq/vashealth/websso/a;->f:J

    .line 369
    .line 370
    sget-wide v8, Lcom/tencent/mobileqq/vashealth/websso/a;->e:J

    .line 371
    .line 372
    sub-long/2addr v6, v8

    .line 373
    sget-wide v8, Lcom/tencent/mobileqq/vashealth/websso/a;->h:J

    .line 374
    .line 375
    sget-wide v10, Lcom/tencent/mobileqq/vashealth/websso/a;->f:J

    .line 376
    .line 377
    sub-long/2addr v8, v10

    .line 378
    new-instance p2, Lorg/json/JSONObject;

    .line 379
    .line 380
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v10, "packTime"

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "SSONetworkTime"

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, "unpackTime"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v1, "serverProcessTime"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "speedPoint"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 414
    .line 415
    new-array p3, p3, [Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    aput-object v0, p3, v3

    .line 422
    .line 423
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :catch_1
    move-exception p1

    .line 428
    iget-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$d;->d:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 429
    .line 430
    new-instance p3, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, "uniAgent, onReceive, Exception: "

    .line 436
    .line 437
    .line 438
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->r(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_3
    return-void
.end method
