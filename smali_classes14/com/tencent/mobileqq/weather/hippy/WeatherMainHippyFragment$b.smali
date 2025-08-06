.class public final Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;->Lg()V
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
        "com/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;->a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;

    .line 2
    .line 3
    const-string/jumbo p1, "qq_weather"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 10
    .param p2    # Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v3, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v3, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v4, "info.mLocation.cityCode"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 27
    .line 28
    iget-wide v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpl-double v4, v4, v6

    .line 40
    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 44
    .line 45
    iget-wide v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmpl-double v4, v4, v6

    .line 52
    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 56
    .line 57
    iget-wide v5, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 58
    .line 59
    iget-wide v7, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 60
    .line 61
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/ark/util/g;->a(DD)[D

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 66
    .line 67
    aget-wide v6, v4, v2

    .line 68
    .line 69
    iput-wide v6, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 70
    .line 71
    aget-wide v6, v4, v1

    .line 72
    .line 73
    iput-wide v6, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-string/jumbo v5, "updateAdCode"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "lon"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "lat"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "adCode"

    .line 93
    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;->a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;->a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p2, 0x7f1279cf

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "0"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;->a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;

    .line 138
    .line 139
    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;->sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;->a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v4, "weather_h5"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/weather/util/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    :try_start_0
    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    iget-object v4, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 171
    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    iget-wide v8, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 175
    .line 176
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    move-object v4, v1

    .line 182
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0, v7, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eqz p2, :cond_5

    .line 190
    .line 191
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 192
    .line 193
    if-eqz p2, :cond_5

    .line 194
    .line 195
    iget-wide v7, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 196
    .line 197
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {v0, v6, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;->a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;

    .line 209
    .line 210
    invoke-virtual {p2, v5, v0}, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;->sendHippyNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catchall_0
    move-exception p2

    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;->a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;->Hg(Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, "send adcode to hippy failed, errCode \uff1a"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, ", exception : "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment$b;->a:Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;

    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;->Hg(Lcom/tencent/mobileqq/weather/hippy/WeatherMainHippyFragment;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "errCode \uff1a"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p1, ", curAdCode: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
