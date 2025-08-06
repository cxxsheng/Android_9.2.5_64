.class public Lcom/tencent/luggage/wxa/jf/w;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x2dc

.field public static final NAME:Ljava/lang/String; = "getVideoInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "fail:internal error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.JsApiGetVideoInfo"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v2, "fail:invalid data"

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p2, "fail:data is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo p2, "fail:file system is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string/jumbo v0, "src"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo p2, "fail:data src is null"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const-string/jumbo v0, "wxfile://"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const-string/jumbo p2, "fail:src path not supported"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "fail:src path not be supported"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    const-string/jumbo p2, "fail:file doesn\'t exist"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lcom/tencent/luggage/wxa/zm/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zm/a$b;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    const-string/jumbo p2, "fail:videoInfo is null"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "fail:can\'t get info from video file"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    iget v0, p2, Lcom/tencent/luggage/wxa/zm/a$b;->b:I

    .line 154
    .line 155
    const/16 v1, 0x5a

    .line 156
    .line 157
    if-eq v0, v1, :cond_9

    .line 158
    .line 159
    const/16 v1, 0xb4

    .line 160
    .line 161
    if-eq v0, v1, :cond_8

    .line 162
    .line 163
    const/16 v1, 0x10e

    .line 164
    .line 165
    if-eq v0, v1, :cond_7

    .line 166
    .line 167
    const-string/jumbo v0, "up"

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    const-string/jumbo v0, "left"

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_8
    const-string/jumbo v0, "down"

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_9
    const-string/jumbo v0, "right"

    .line 180
    .line 181
    .line 182
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "orientation"

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v0, p2, Lcom/tencent/luggage/wxa/zm/a$b;->c:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v2, "type"

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-instance v0, Ljava/text/DecimalFormat;

    .line 204
    .line 205
    const-string/jumbo v2, "#.#"

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget v2, p2, Lcom/tencent/luggage/wxa/zm/a$b;->d:I

    .line 212
    .line 213
    int-to-float v2, v2

    .line 214
    const/high16 v3, 0x3f800000    # 1.0f

    .line 215
    .line 216
    mul-float/2addr v2, v3

    .line 217
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 218
    .line 219
    div-float/2addr v2, v4

    .line 220
    float-to-double v5, v2

    .line 221
    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->e(Ljava/lang/String;)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v2, "duration"

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-wide v5, p2, Lcom/tencent/luggage/wxa/zm/a$b;->e:J

    .line 240
    .line 241
    long-to-float v0, v5

    .line 242
    mul-float/2addr v0, v3

    .line 243
    const/high16 v2, 0x44800000    # 1024.0f

    .line 244
    .line 245
    div-float/2addr v0, v2

    .line 246
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v2, "size"

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget v0, p2, Lcom/tencent/luggage/wxa/zm/a$b;->g:I

    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string/jumbo v2, "height"

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget v0, p2, Lcom/tencent/luggage/wxa/zm/a$b;->f:I

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v2, "width"

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget v0, p2, Lcom/tencent/luggage/wxa/zm/a$b;->h:I

    .line 285
    .line 286
    int-to-float v0, v0

    .line 287
    mul-float/2addr v0, v3

    .line 288
    div-float/2addr v0, v4

    .line 289
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string/jumbo v2, "bitrate"

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget p2, p2, Lcom/tencent/luggage/wxa/zm/a$b;->i:F

    .line 304
    .line 305
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const-string/jumbo v0, "fps"

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const-string/jumbo p2, "ok"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p2, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method
