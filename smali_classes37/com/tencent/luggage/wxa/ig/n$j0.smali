.class public final Lcom/tencent/luggage/wxa/ig/n$j0;
.super Lcom/tencent/luggage/wxa/ig/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ig/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j0"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v3, Lcom/tencent/luggage/wxa/ig/o;->b:Lcom/tencent/luggage/wxa/ig/o;

    .line 2
    .line 3
    const-string/jumbo v4, "sm4GcmEncrypt"

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ig/n;-><init>(Ljava/lang/String;ILcom/tencent/luggage/wxa/ig/o;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ig/l;)Lcom/tencent/luggage/wxa/ig/m;
    .locals 10

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Sm4GcmEncrypt.operate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MicroMsg.AppBrand.SmCryptoInvoker"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/ig/n;->c:Lcom/tencent/luggage/wxa/ig/n$d;

    .line 17
    .line 18
    const-string/jumbo v2, "plaintext"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/ig/n$d;->b(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 26
    .line 27
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.jsapi.sm.SmCryptoOperator.Companion.ParamsParseResult.Failure"

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_9

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v3, v3, [B

    .line 39
    .line 40
    const-string/jumbo v5, "INTERNAL_ERROR"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, [B

    .line 52
    .line 53
    const-string/jumbo v3, "key"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ig/n$d;->b(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v8, v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 61
    .line 62
    if-eqz v8, :cond_7

    .line 63
    .line 64
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    instance-of v8, v8, [B

    .line 71
    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, [B

    .line 79
    .line 80
    const-string/jumbo v8, "iv"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1, v8}, Lcom/tencent/luggage/wxa/ig/n$d;->b(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    instance-of v9, v8, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 88
    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    check-cast v8, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    instance-of v9, v9, [B

    .line 98
    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, [B

    .line 106
    .line 107
    const-string/jumbo v9, "aad"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1, v9}, Lcom/tencent/luggage/wxa/ig/n$d;->b(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    instance-of v9, v0, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    check-cast v0, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    instance-of v4, v4, [B

    .line 125
    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, [B

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/luggage/wxa/dr/c;->a()Lcom/tencent/luggage/wxa/dr/c;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v2, v3, v8, v0}, Lcom/tencent/luggage/wxa/dr/c;->a([B[B[B[B)[[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    array-length v2, v0

    .line 145
    if-gt v6, v2, :cond_1

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    aget-object v3, v0, v2

    .line 149
    .line 150
    if-eqz v3, :cond_1

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    aget-object v4, v0, v3

    .line 154
    .line 155
    if-nez v4, :cond_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/ig/m;->c:Lcom/tencent/luggage/wxa/ig/m$a;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/l;->a()Lcom/tencent/luggage/wxa/r4/d;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 165
    .line 166
    const-string/jumbo v5, "OK"

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v5, v6, [Lkotlin/Pair;

    .line 173
    .line 174
    aget-object v6, v0, v2

    .line 175
    .line 176
    invoke-static {v6}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string/jumbo v7, "ciphertext"

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    aput-object v6, v5, v2

    .line 188
    .line 189
    aget-object v0, v0, v3

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v2, "tag"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    aput-object v0, v5, v3

    .line 203
    .line 204
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, p1, v4, v0}, Lcom/tencent/luggage/wxa/ig/m$a;->a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Lcom/tencent/luggage/wxa/ig/m;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_1
    :goto_0
    const-string/jumbo p1, "Sm4GcmEncrypt.operate, encryptResult is illegal"

    .line 214
    .line 215
    .line 216
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 220
    .line 221
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 222
    .line 223
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 231
    .line 232
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 233
    .line 234
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast v0, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 252
    .line 253
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 254
    .line 255
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_5
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    check-cast v8, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 273
    .line 274
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 275
    .line 276
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 294
    .line 295
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 296
    .line 297
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast v2, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1
.end method
