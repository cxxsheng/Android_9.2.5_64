.class public Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->startHuiYanAuth(Lcom/tencent/could/huiyansdk/entity/AuthConfig;Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onBuriedPointCallBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "CrashStage"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/manager/d;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onCameraInfoStr(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onCameraRiskData(Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/could/huiyansdk/enums/RiskCameraType;",
            "Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "HuiYanSenderHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 32
    .line 33
    const-string/jumbo p2, "sendOnCameraRiskData huiYanSdkConfig is null!"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getCameraRiskParamConfig()Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 52
    .line 53
    const-string/jumbo p2, "sendOnCameraRiskData cameraRiskParamConfig is null"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    new-instance v3, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-ne p2, v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->getCameraRiskChangeStageStart()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->getCameraRiskChangeStageReflect()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    if-nez v0, :cond_4

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 81
    .line 82
    const-string/jumbo p2, "sendOnCameraRiskData cameraRiskChangeInfo is null"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getExposure()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 95
    .line 96
    sub-float/2addr v1, v5

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const v5, 0x358637bd    # 1.0E-6f

    .line 102
    .line 103
    .line 104
    cmpg-float v1, v1, v5

    .line 105
    .line 106
    if-ltz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getRealExposure()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v3, v1}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setExposure(F)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getDelay()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v3, v1}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setDelayTime(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getWhiteBalance()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getWhiteBalance()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v3, v1}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setWhiteBalance(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getNetZoom()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v5, -0x1

    .line 144
    if-eq v1, v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getRealZoom()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v3, v0}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setFaceZoom(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    if-ne p2, v4, :cond_8

    .line 154
    .line 155
    const-string/jumbo p2, "start"

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    const-string/jumbo p2, "reflect"

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {v3, p2}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setStage(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p2, Lcom/tencent/could/huiyansdk/entity/CameraDemoRes;

    .line 166
    .line 167
    invoke-direct {p2}, Lcom/tencent/could/huiyansdk/entity/CameraDemoRes;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    if-eq v1, v4, :cond_b

    .line 209
    .line 210
    if-eq v1, v2, :cond_a

    .line 211
    .line 212
    const/4 v5, 0x3

    .line 213
    if-eq v1, v5, :cond_9

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    invoke-virtual {p2, v4}, Lcom/tencent/could/huiyansdk/entity/CameraDemoRes;->setCheckWhite(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v0}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setWhiteImage(Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    invoke-virtual {p2, v4}, Lcom/tencent/could/huiyansdk/entity/CameraDemoRes;->setCheckFace(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v0}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setZoomImage(Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_b
    invoke-virtual {p2, v4}, Lcom/tencent/could/huiyansdk/entity/CameraDemoRes;->setCheckExposure(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v0}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setExposureImage(Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_c
    invoke-virtual {v3, v0}, Lcom/tencent/could/huiyansdk/entity/CameraDemoReq;->setBaseImage(Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_d
    new-instance p1, Lcom/google/gson/Gson;

    .line 242
    .line 243
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    const/4 v0, 0x0

    .line 255
    const-string/jumbo v1, "CameraDataEncryptHelper"

    .line 256
    .line 257
    .line 258
    if-eqz p2, :cond_e

    .line 259
    .line 260
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "encodeCameraInfo: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p2, v2, v1, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_e
    new-instance p2, Ljava/util/Random;

    .line 285
    .line 286
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 287
    .line 288
    .line 289
    const/16 v3, 0xa

    .line 290
    .line 291
    invoke-virtual {p2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    sget-object v3, Lcom/tencent/could/huiyansdk/utils/c;->a:[Ljava/lang/String;

    .line 296
    .line 297
    aget-object v3, v3, p2

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->hexStringToBytes(Ljava/lang/String;)[B

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v5, Lcom/tencent/could/huiyansdk/utils/c;->b:[Ljava/lang/String;

    .line 304
    .line 305
    aget-object v5, v5, p2

    .line 306
    .line 307
    invoke-static {v5}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->hexStringToBytes(Ljava/lang/String;)[B

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {v3, v5, p1}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->encryptAESEncode([B[B[B)[B

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    array-length v3, p1

    .line 320
    add-int/2addr v3, v2

    .line 321
    new-array v3, v3, [B

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    aput-byte v4, v3, v5

    .line 325
    .line 326
    int-to-byte p2, p2

    .line 327
    aput-byte p2, v3, v4

    .line 328
    .line 329
    array-length p2, p1

    .line 330
    invoke-static {p1, v5, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    goto :goto_3

    .line 338
    :catch_0
    move-exception p1

    .line 339
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 340
    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v4, "CameraData e: "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p2, v2, v1, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_3
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 367
    .line 368
    iget-object p1, p1, Lcom/tencent/could/huiyansdk/manager/f;->n:Ljava/util/List;

    .line 369
    .line 370
    if-eqz p1, :cond_f

    .line 371
    .line 372
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_f
    :goto_4
    return-void
.end method

.method public onLiveDataCallBackInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$300(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "selectData"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$300(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setSelectData(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v0, "actionData"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$300(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/entity/CommonDataCache;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/entity/CommonDataCache;->setActionData(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 64
    .line 65
    const-string/jumbo p2, "common data cache is null"

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    const-string/jumbo v1, "HuiYanAuthImp"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPrepare(Lcom/tencent/could/huiyansdk/api/HuiYanOperationConfigCallBack;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getFaceIdToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/could/huiyansdk/utils/j;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/tencent/could/huiyansdk/utils/j;-><init>(Lcom/tencent/could/huiyansdk/api/HuiYanOperationConfigCallBack;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 26
    .line 27
    const-string/jumbo v2, ">>>start get config"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v4, "HuiYanSenderHelper"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3, v4, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "GetConfigDataUseTime"

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-virtual {p1, v6, v7, v2, v5}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->getRequestConnectIp(Z)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p1, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "/api/v2/getConfig"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "?FaceIdToken="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->second:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "https://121.14.78.51"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v5, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "enable_secret_key"

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->isOpenEncrypt()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    sget-object v3, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 154
    .line 155
    iget-boolean v3, v3, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    .line 156
    .line 157
    if-nez v3, :cond_1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const-string/jumbo v3, "start getOperationModeConfig"

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v3}, Lcom/tencent/could/component/common/ai/log/AiLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->newBuilder()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v2}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v4, Lcom/tencent/could/component/common/ai/net/HttpMethod;->POST:Lcom/tencent/could/component/common/ai/net/HttpMethod;

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpMethod(Lcom/tencent/could/component/common/ai/net/HttpMethod;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v2, v4}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestHeaders(Ljava/util/HashMap;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v7}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setGzip(Z)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, p1}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setDeputyUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string/jumbo v2, "sdk.faceid.qq.com"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v2}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setHttpsVerifyHost(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v0}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setBackUpIpStringUrl(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v3}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->setRequestData(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam$NetWorkParamBuilder;->createNetWorkParam()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Lcom/tencent/could/huiyansdk/utils/g;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Lcom/tencent/could/huiyansdk/utils/g;-><init>(Lcom/tencent/could/huiyansdk/callback/d;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0}, Lcom/tencent/could/component/common/ai/net/TXCHttp;->sendRequest(Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;Lcom/tencent/could/component/common/ai/net/IJsonDataListener;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_0
    move-exception p1

    .line 226
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "get config error: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, v3, v4, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    return-void
.end method

.method public onStreamRiskDataSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v2, "onStreamRiskDataSuccess: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "HuiYanAuthImp"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onTuringFaceDataSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    :cond_0
    return-void
.end method

.method public updateOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    aput-object p5, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v3, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move v5, p2

    .line 45
    move-wide v6, p3

    .line 46
    move-object v8, p5

    .line 47
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IJLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
