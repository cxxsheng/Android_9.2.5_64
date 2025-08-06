.class public Lcom/tencent/luggage/wxa/ai/b;
.super Lcom/tencent/luggage/wxa/ai/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qh/d;


# static fields
.field private static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "insertXWebMap"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ai/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Landroid/view/Surface;)Lcom/tencent/luggage/wxa/if/a;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    const-string/jumbo v3, "insertXwebMap:%s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MicroMsg.JsApiInsertXWebMap"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "centerLatitude"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-static {v1, v5, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const-string/jumbo v1, "centerLongitude"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v5, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-string/jumbo v1, "scale"

    .line 43
    .line 44
    .line 45
    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    .line 46
    .line 47
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "rotate"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "skew"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "maxScale"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/high16 v3, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "minScale"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/high16 v3, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const-wide v9, 0x4056800000000000L    # 90.0

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmpg-double v1, v7, v9

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    if-gtz v1, :cond_3

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmpg-double v1, v5, v7

    .line 110
    .line 111
    if-lez v1, :cond_0

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "theme"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-string/jumbo v7, "subKey"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const-string/jumbo v10, "pluginId"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_1

    .line 151
    .line 152
    move-object v9, v5

    .line 153
    :cond_1
    const-string/jumbo v5, "styleId"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const-string/jumbo v11, "enableDarkMode"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    const-string/jumbo v13, "enableMSAA"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    const-string/jumbo v15, "position"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-nez v15, :cond_2

    .line 182
    .line 183
    const-string/jumbo v0, "positionObj is null, err, return"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_2
    const-string/jumbo v4, "width"

    .line 191
    .line 192
    .line 193
    invoke-static {v15, v4, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    const-string/jumbo v3, "height"

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v3, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static/range {p1 .. p2}, Lcom/tencent/luggage/wxa/if/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    new-instance v0, Ljava/util/HashMap;

    .line 208
    .line 209
    const/4 v15, 0x5

    .line 210
    invoke-direct {v0, v15}, Ljava/util/HashMap;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "subId"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "surface"

    .line 233
    .line 234
    .line 235
    move-object/from16 v5, p3

    .line 236
    .line 237
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x2

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string/jumbo v2, "mapType"

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const-class v0, Lcom/tencent/luggage/wxa/if/b;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    throw v0

    .line 293
    :cond_3
    :goto_0
    move-object v0, v3

    .line 294
    const-string/jumbo v1, "centerLatitude or centerLongitude value is error!"

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v0
.end method
