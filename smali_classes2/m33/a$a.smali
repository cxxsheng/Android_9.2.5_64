.class public final Lm33/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm33/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lm33/a$a;",
        "",
        "",
        "content",
        "Lm33/a;",
        "a",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm33/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lm33/a;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v3, v1

    .line 17
    :goto_1
    if-eqz v3, :cond_2

    .line 18
    .line 19
    new-instance v0, Lm33/a;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x1fff

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    invoke-direct/range {v4 .. v19}, Lm33/a;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Lm33/a;

    .line 51
    .line 52
    const-string/jumbo v4, "openMaskAdPreload"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    move v5, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v5, v2

    .line 64
    :goto_2
    const-string/jumbo v4, "weatherShowMask"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    move v6, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v6, v2

    .line 76
    :goto_3
    const-string/jumbo v4, "healthShowMask"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    move v7, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v7, v2

    .line 88
    :goto_4
    const-string/jumbo v4, "onlyDownloadInWifi"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    move v8, v1

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move v8, v2

    .line 100
    :goto_5
    const-string/jumbo v1, "weatherHippyFirstAdPosId"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "6011195015998218"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const-string/jumbo v1, "jsonObject.optString(WEA\u2026ULT_WEATHER_FIRST_POS_ID)"

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "weatherHippySecondAdPosId"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "1021798076402236"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const-string/jumbo v1, "jsonObject.optString(WEA\u2026LT_WEATHER_SECOND_POS_ID)"

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "4094349949158937"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "healthHippyAdPosId"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "1082214467882419"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const-string/jumbo v1, "jsonObject.optString(HEA\u2026Y, DEFAULT_HEALTH_POS_ID)"

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "tianShuWeatherAdPosId"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "mengcheng_tianshu_1013"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const-string/jumbo v1, "jsonObject.optString(TIA\u2026T_TIANSHU_WEATHER_POS_ID)"

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "tianShuHealthAdPosId"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "mengcheng_tianshu_1012"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const-string/jumbo v1, "jsonObject.optString(TIA\u2026LT_TIANSHU_HEALTH_POS_ID)"

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "adEffectiveInterval"

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x7

    .line 187
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    const-string/jumbo v1, "adInfoListMaxSize"

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x14

    .line 195
    .line 196
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    const-string/jumbo v1, "weatherDefaulH5Url"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "https://weather.mp.qq.com/page/home?_wv=16777219&_wwv=2&adcode="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "jsonObject.optString(WEA\u2026, DEFAULT_WEATHER_H5_URL)"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v4, v0

    .line 217
    move-object/from16 v17, v1

    .line 218
    .line 219
    invoke-direct/range {v4 .. v17}, Lm33/a;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :catch_0
    move-exception v0

    .line 224
    const-string/jumbo v3, "AdConfigBean"

    .line 225
    .line 226
    .line 227
    new-array v2, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lm33/a;

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x1fff

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    move-object v4, v0

    .line 254
    invoke-direct/range {v4 .. v19}, Lm33/a;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    return-object v0
.end method
