.class public Lcom/tencent/luggage/wxa/cf/a1;
.super Lcom/tencent/luggage/wxa/cf/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 15

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v1, "encoding"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v8, 0x2

    .line 13
    new-array v2, v8, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    aput-object v7, v2, v9

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    aput-object v1, v2, v10

    .line 20
    .line 21
    const-string/jumbo v3, "MicroMsg.AppBrand.UnitReadFile"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "call, path %s, encoding %s"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/cf/e$a;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/luggage/wxa/cf/e;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    .line 53
    .line 54
    new-array v1, v9, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v2, "fail invalid encoding"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    :goto_0
    move-object v11, v1

    .line 64
    const-string/jumbo v1, "position"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string/jumbo v3, "length"

    .line 72
    .line 73
    .line 74
    const-wide/high16 v4, -0x8000000000000000L

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-wide v2, v4

    .line 86
    move-wide v12, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    invoke-virtual {v0, v1, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    const-wide v12, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    move-wide v2, v1

    .line 104
    :goto_2
    new-instance v14, Lcom/tencent/luggage/wxa/uk/i;

    .line 105
    .line 106
    invoke-direct {v14}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 107
    .line 108
    .line 109
    cmp-long v0, v2, v4

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    cmp-long v0, v12, v4

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    move-wide v4, v12

    .line 124
    move-object v6, v14

    .line 125
    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;JJLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v7, v14}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    sget-object v1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 139
    .line 140
    if-ne v0, v1, :cond_7

    .line 141
    .line 142
    if-nez v11, :cond_5

    .line 143
    .line 144
    iget-object v0, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    iget-object v0, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-interface {v11, v0}, Lcom/tencent/luggage/wxa/cf/e;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_4
    instance-of v1, v0, Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    iget-object v1, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/a;->a(Ljava/nio/ByteBuffer;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    .line 167
    .line 168
    new-array v2, v9, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string/jumbo v3, "ok"

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "data"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/cf/f;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_7
    sget-object v1, Lcom/tencent/luggage/wxa/cf/a1$a;->a:[I

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    aget v1, v1, v2

    .line 191
    .line 192
    if-eq v1, v10, :cond_c

    .line 193
    .line 194
    if-eq v1, v8, :cond_b

    .line 195
    .line 196
    const/4 v2, 0x3

    .line 197
    if-eq v1, v2, :cond_a

    .line 198
    .line 199
    const/4 v2, 0x4

    .line 200
    if-eq v1, v2, :cond_9

    .line 201
    .line 202
    const/4 v2, 0x5

    .line 203
    if-eq v1, v2, :cond_8

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "fail "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-array v2, v9, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_8
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    .line 236
    .line 237
    new-array v1, v9, [Ljava/lang/Object;

    .line 238
    .line 239
    const-string/jumbo v2, "fail the value of \"length\" is out of range"

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_9
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    .line 247
    .line 248
    new-array v1, v9, [Ljava/lang/Object;

    .line 249
    .line 250
    const-string/jumbo v2, "fail the value of \"position\" is out of range"

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_a
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    .line 258
    .line 259
    new-array v1, v10, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object v7, v1, v9

    .line 262
    .line 263
    const-string/jumbo v2, "fail \"%s\" is not a regular file"

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_b
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    .line 271
    .line 272
    new-array v1, v10, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v7, v1, v9

    .line 275
    .line 276
    const-string/jumbo v2, "fail permission denied, open \"%s\""

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_c
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    .line 284
    .line 285
    new-array v1, v10, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v7, v1, v9

    .line 288
    .line 289
    const-string/jumbo v2, "fail no such file \"%s\""

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v0
.end method
