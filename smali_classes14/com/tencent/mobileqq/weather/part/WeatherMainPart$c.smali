.class public final Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->s9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/weather/part/WeatherMainPart$c",
        "Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;",
        "",
        "errCode",
        "Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;",
        "info",
        "",
        "onLocationFinish",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 2
    .line 3
    const-string/jumbo v0, "qq_weather"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 9
    .param p2    # Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "reqFirstWeather onLocationFinish"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "WeatherMainPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object v3, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v4, "info.mLocation.cityCode"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 46
    .line 47
    iget-wide v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmpl-double v4, v4, v6

    .line 59
    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 63
    .line 64
    iget-wide v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmpl-double v4, v4, v6

    .line 71
    .line 72
    if-lez v4, :cond_1

    .line 73
    .line 74
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 75
    .line 76
    iget-wide v5, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 77
    .line 78
    iget-wide v7, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/ark/util/g;->a(DD)[D

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 85
    .line 86
    aget-wide v6, v4, v2

    .line 87
    .line 88
    iput-wide v6, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 89
    .line 90
    aget-wide v6, v4, v0

    .line 91
    .line 92
    iput-wide v6, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 93
    .line 94
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 95
    .line 96
    iget-wide v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 97
    .line 98
    double-to-float v4, v4

    .line 99
    iget-wide v5, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 100
    .line 101
    double-to-float p2, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v4, 0x0

    .line 104
    const-string/jumbo v3, ""

    .line 105
    .line 106
    .line 107
    move p2, v4

    .line 108
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    const-class v3, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 121
    .line 122
    invoke-interface {v3}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCityCode()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string/jumbo v5, "api(ILbsManagerServiceApi::class.java).cityCode"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    sget-object v3, Lcom/tencent/mobileqq/weather/data/f;->a:Lcom/tencent/mobileqq/weather/data/f;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/weather/data/f;->i()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const p2, 0x7f1279cf

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->V8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/f;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const p2, 0x1adb0

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/weather/mvvm/f;->y1(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v5, "weather_h5"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/weather/util/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sget-object v5, Lcom/tencent/mobileqq/weather/data/f;->a:Lcom/tencent/mobileqq/weather/data/f;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/tencent/mobileqq/weather/data/f;->p()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_5

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/tencent/mobileqq/weather/data/f;->i()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-ne v6, v0, :cond_5

    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v7, "reqFirstWeather current request:curAdCode:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, ", curLat:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, ", curLon:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 275
    .line 276
    invoke-static {v6}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->S8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_6

    .line 281
    .line 282
    iget-object v6, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 283
    .line 284
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->g9(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;I)V

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/weather/part/WeatherMainPart$c;->a:Lcom/tencent/mobileqq/weather/part/WeatherMainPart;

    .line 288
    .line 289
    invoke-static {v6}, Lcom/tencent/mobileqq/weather/part/WeatherMainPart;->V8(Lcom/tencent/mobileqq/weather/part/WeatherMainPart;)Lcom/tencent/mobileqq/weather/mvvm/f;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v6, v0, v4, p2}, Lcom/tencent/mobileqq/weather/mvvm/f;->z1(IFF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/weather/data/f;->s(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/weather/data/f;->u(F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/weather/data/f;->v(F)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/tencent/mobileqq/weather/data/f;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :catchall_0
    move-exception p2

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, "send adcode to hippy failed, errCode \uff1a"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, ", exception : "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, "errCode \uff1a"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo p1, ", curAdCode: "

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method
