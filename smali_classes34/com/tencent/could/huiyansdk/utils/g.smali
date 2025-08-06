.class public final Lcom/tencent/could/huiyansdk/utils/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/component/common/ai/net/IJsonDataListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/callback/d;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/callback/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/utils/g;->a:Lcom/tencent/could/huiyansdk/callback/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "get config error! "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x2

    .line 37
    const-string/jumbo v3, "HuiYanSenderHelper"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/utils/g;->a:Lcom/tencent/could/huiyansdk/callback/d;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/could/huiyansdk/utils/j;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/utils/j;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "get config error: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/utils/e;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/could/huiyansdk/utils/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "got config: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const-string/jumbo v6, "HuiYanSenderHelper"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5, v6, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    const-class v7, Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;

    .line 53
    .line 54
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    const-string/jumbo v4, "operation mode config is null"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v6, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/utils/g;->a:Lcom/tencent/could/huiyansdk/callback/d;

    .line 69
    .line 70
    check-cast v2, Lcom/tencent/could/huiyansdk/utils/j;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/utils/j;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "config == null"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/e;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;->getCameraConfig()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "decodeCameraData input : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string/jumbo v8, "CameraDataEncryptHelper"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5, v8, v7}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const-string/jumbo v9, "CameraData: "

    .line 115
    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v3, v8, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    move-object v0, v11

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    array-length v12, v7

    .line 146
    if-ge v12, v3, :cond_3

    .line 147
    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v3, v8, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    aget-byte v0, v7, v10

    .line 168
    .line 169
    aget-byte v0, v7, v5

    .line 170
    .line 171
    array-length v2, v7

    .line 172
    add-int/lit8 v9, v2, -0x2

    .line 173
    .line 174
    if-ltz v9, :cond_a

    .line 175
    .line 176
    new-array v2, v9, [B

    .line 177
    .line 178
    array-length v12, v7

    .line 179
    sub-int/2addr v12, v3

    .line 180
    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {v7, v3, v2, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Lcom/tencent/could/huiyansdk/utils/c;->a:[Ljava/lang/String;

    .line 188
    .line 189
    aget-object v7, v7, v0

    .line 190
    .line 191
    invoke-static {v7}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->hexStringToBytes(Ljava/lang/String;)[B

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v9, Lcom/tencent/could/huiyansdk/utils/c;->b:[Ljava/lang/String;

    .line 196
    .line 197
    aget-object v0, v9, v0

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->hexStringToBytes(Ljava/lang/String;)[B

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :try_start_0
    invoke-static {v7, v0, v2}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->encryptAESDecode([B[B[B)[B

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/google/gson/Gson;

    .line 213
    .line 214
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 215
    .line 216
    .line 217
    const-class v7, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamData;

    .line 218
    .line 219
    invoke-virtual {v0, v2, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catch_0
    move-exception v0

    .line 227
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 228
    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v9, "CameraData e: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v3, v8, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :goto_1
    if-eqz v0, :cond_6

    .line 256
    .line 257
    new-instance v2, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;

    .line 258
    .line 259
    invoke-direct {v2}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamData;->getStart()Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_4

    .line 267
    .line 268
    new-instance v8, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    .line 269
    .line 270
    invoke-direct {v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;->getExposure()D

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    double-to-float v9, v11

    .line 278
    invoke-virtual {v8, v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setExposure(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;->getWhiteBalance()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-static {v9}, Lcom/tencent/could/huiyansdk/manager/f;->a(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v8, v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setWhiteBalance(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;->getZoom()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-virtual {v8, v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setNetZoom(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;->getIntervalTime()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-virtual {v8, v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setDelay(I)V

    .line 304
    .line 305
    .line 306
    sget-object v7, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 307
    .line 308
    invoke-virtual {v7, v8}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)[Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v8, v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setRiskCameraType([Lcom/tencent/could/huiyansdk/enums/RiskCameraType;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->setCameraRiskChangeStageStart(Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)V

    .line 316
    .line 317
    .line 318
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamData;->getReflect()Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-eqz v7, :cond_5

    .line 323
    .line 324
    new-instance v8, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    .line 325
    .line 326
    invoke-direct {v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;->getExposure()D

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    double-to-float v9, v11

    .line 334
    invoke-virtual {v8, v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setExposure(F)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;->getWhiteBalance()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {v9}, Lcom/tencent/could/huiyansdk/manager/f;->a(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v8, v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setWhiteBalance(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;->getZoom()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-virtual {v8, v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setNetZoom(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParam;->getIntervalTime()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-virtual {v8, v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setDelay(I)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 363
    .line 364
    invoke-virtual {v7, v8}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)[Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v8, v7}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setRiskCameraType([Lcom/tencent/could/huiyansdk/enums/RiskCameraType;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->setCameraRiskChangeStageReflect(Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)V

    .line 372
    .line 373
    .line 374
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamData;->getStage()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->setStage(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setCameraRiskParamConfig(Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 389
    .line 390
    const-string/jumbo v2, "update setCameraRiskParamConfig"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v5, v6, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_6
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v11}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setCameraRiskParamConfig(Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;)V

    .line 402
    .line 403
    .line 404
    :goto_2
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 405
    .line 406
    const-string/jumbo v2, "GetConfigDataUseTime"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v7, ""

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2, v3, v10, v7}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v12, "GetConfigData"

    .line 416
    .line 417
    .line 418
    const/4 v13, 0x1

    .line 419
    const-wide/16 v14, 0x1

    .line 420
    .line 421
    iget-object v11, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    .line 422
    .line 423
    if-eqz v11, :cond_7

    .line 424
    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 426
    .line 427
    .line 428
    move-result-wide v16

    .line 429
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    .line 430
    .line 431
    .line 432
    :cond_7
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0, v4}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setOperationModeConfig(Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;->getAngleDetectConfig()Lcom/tencent/could/huiyansdk/entity/LiveTypeDataConfig$AngleDetectConfig;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-nez v0, :cond_8

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_8
    new-instance v2, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig;

    .line 447
    .line 448
    invoke-direct {v2}, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v3, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig$AngleDetectConfig;

    .line 452
    .line 453
    invoke-direct {v3}, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig$AngleDetectConfig;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v3, v2, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig;->angleDetectConfig:Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig$AngleDetectConfig;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/LiveTypeDataConfig$AngleDetectConfig;->getSecondaryPitchThreshold()F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    iput v7, v3, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig$AngleDetectConfig;->secondaryPitchThreshold:F

    .line 463
    .line 464
    iget-object v3, v2, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig;->angleDetectConfig:Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig$AngleDetectConfig;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/LiveTypeDataConfig$AngleDetectConfig;->getSecondaryRollThreshold()F

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    iput v7, v3, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig$AngleDetectConfig;->secondaryRollThreshold:F

    .line 471
    .line 472
    iget-object v3, v2, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig;->angleDetectConfig:Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig$AngleDetectConfig;

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/LiveTypeDataConfig$AngleDetectConfig;->getSecondaryYawThreshold()F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    iput v0, v3, Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig$AngleDetectConfig;->secondaryYawThreshold:F

    .line 479
    .line 480
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->updateYtConfigFunction(Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig;)V

    .line 481
    .line 482
    .line 483
    :goto_3
    sget-object v0, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 484
    .line 485
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;->getOperationMode()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string/jumbo v3, "parallel"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iput-boolean v2, v0, Lcom/tencent/could/huiyansdk/common/a;->c:Z

    .line 497
    .line 498
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;->getNonce()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/common/a;->d:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;->getEncryptPubKey()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_9

    .line 513
    .line 514
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/entity/OperationModeConfig;->getEncryptPubKey()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v2, v3}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setPubKey(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_9
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 526
    .line 527
    new-instance v3, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v4, "parallel: "

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/common/a;->c:Z

    .line 539
    .line 540
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v2, v5, v6, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/utils/g;->a:Lcom/tencent/could/huiyansdk/callback/d;

    .line 551
    .line 552
    check-cast v0, Lcom/tencent/could/huiyansdk/utils/j;

    .line 553
    .line 554
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/utils/j;->a:Lcom/tencent/could/huiyansdk/api/HuiYanOperationConfigCallBack;

    .line 555
    .line 556
    invoke-interface {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanOperationConfigCallBack;->onSuccess()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 561
    .line 562
    new-instance v4, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string/jumbo v3, " > "

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0
.end method
