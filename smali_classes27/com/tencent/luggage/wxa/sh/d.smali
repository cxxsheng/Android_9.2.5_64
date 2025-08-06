.class public Lcom/tencent/luggage/wxa/sh/d;
.super Lcom/tencent/luggage/wxa/sh/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x327

.field public static final NAME:Ljava/lang/String; = "updateXWebCamera"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sh/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Landroid/view/Surface;Lcom/tencent/luggage/wxa/se/f;Lorg/json/JSONObject;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "update xweb camera view"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.JsApiUpdateXWebCamera"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "the camera view is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const-string/jumbo v2, "cameraId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, "devicePosition"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "back"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "flash"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "auto"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "needOutput"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {p3, v6}, Lcom/tencent/luggage/wxa/se/e;->setAppId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, v3, v0}, Lcom/tencent/luggage/wxa/se/e;->a(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, v4}, Lcom/tencent/luggage/wxa/se/e;->setFlash(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, v5}, Lcom/tencent/luggage/wxa/se/e;->setNeedOutput(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-interface {p3, p2}, Lcom/tencent/luggage/wxa/se/f;->setCustomSurface(Landroid/view/Surface;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "set a new surface when update camera"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move p2, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move p2, v0

    .line 85
    :goto_0
    const-string/jumbo v6, "position"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string/jumbo v7, "width"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const-string/jumbo v8, "height"

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v8, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v8, 0x5

    .line 107
    new-array v8, v8, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v8, v0

    .line 114
    .line 115
    aput-object v3, v8, v5

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    aput-object v4, v8, v2

    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v4, 0x3

    .line 125
    aput-object v3, v8, v4

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v9, 0x4

    .line 132
    aput-object v3, v8, v9

    .line 133
    .line 134
    const-string/jumbo v3, "onUpdateView cameraId: %d, devicePosition: %s,flash: %s,width\uff1a %d,height\uff1a %d"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz v7, :cond_2

    .line 141
    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    invoke-interface {p3, v7, v6, v0}, Lcom/tencent/luggage/wxa/se/e;->a(IIZ)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move v3, v0

    .line 150
    :goto_1
    instance-of v6, p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 151
    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v6, Landroid/util/Size;

    .line 161
    .line 162
    aget v7, p1, v0

    .line 163
    .line 164
    aget p1, p1, v5

    .line 165
    .line 166
    invoke-direct {v6, v7, p1}, Landroid/util/Size;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p3, v6}, Lcom/tencent/luggage/wxa/se/e;->setDisplayScreenSize(Landroid/util/Size;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    const-string/jumbo p1, "mode"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_4

    .line 184
    .line 185
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/se/e;->setMode(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    const-string/jumbo p1, "scanArea"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-ne v6, v9, :cond_5

    .line 202
    .line 203
    new-array v6, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p1, v6, v0

    .line 206
    .line 207
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    aput-object v7, v6, v5

    .line 216
    .line 217
    const-string/jumbo v7, "scanAreaArray:%s, scanAreaArray.length:%d"

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optInt(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-interface {p3, v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/se/e;->a(IIII)V

    .line 256
    .line 257
    .line 258
    :cond_5
    const-string/jumbo p1, "scanFreq"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/se/e;->setScanFreq(I)V

    .line 266
    .line 267
    .line 268
    if-nez v3, :cond_7

    .line 269
    .line 270
    if-eqz p2, :cond_6

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->c()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    :goto_2
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->release()V

    .line 278
    .line 279
    .line 280
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->a()V

    .line 281
    .line 282
    .line 283
    :goto_3
    return v5
.end method
