.class public final Lcom/tencent/luggage/wxa/ig/n$d0;
.super Lcom/tencent/luggage/wxa/ig/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ig/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v3, Lcom/tencent/luggage/wxa/ig/o;->b:Lcom/tencent/luggage/wxa/ig/o;

    .line 2
    .line 3
    const-string/jumbo v4, "sm4CbcEncrypt"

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
    .locals 9

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Sm4CbcEncrypt.operate"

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
    if-eqz v3, :cond_6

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
    if-eqz v3, :cond_5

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
    if-eqz v8, :cond_4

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
    if-eqz v8, :cond_3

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
    move-result-object v0

    .line 87
    instance-of v8, v0, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    check-cast v0, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    instance-of v4, v4, [B

    .line 98
    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, [B

    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/l;->b()Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string/jumbo v8, "noPadding"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    invoke-static {}, Lcom/tencent/luggage/wxa/dr/c;->a()Lcom/tencent/luggage/wxa/dr/c;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8, v2, v3, v0, v4}, Lcom/tencent/luggage/wxa/dr/c;->b([B[B[BZ)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_0

    .line 127
    .line 128
    const-string/jumbo p1, "Sm4CbcEncrypt.operate, ciphertext is null"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 137
    .line 138
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/ig/m;->c:Lcom/tencent/luggage/wxa/ig/m$a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/l;->a()Lcom/tencent/luggage/wxa/r4/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 152
    .line 153
    const-string/jumbo v3, "OK"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    new-array v3, v3, [Lkotlin/Pair;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v4, "ciphertext"

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v4, 0x0

    .line 174
    aput-object v0, v3, v4

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/ig/m$a;->a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Lcom/tencent/luggage/wxa/ig/m;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :catch_0
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 186
    .line 187
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 188
    .line 189
    const-string/jumbo v1, "INVALID_REQUEST_DATA"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 200
    .line 201
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 202
    .line 203
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v0, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 221
    .line 222
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 223
    .line 224
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 242
    .line 243
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 244
    .line 245
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p1, v0, v7, v6, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast v2, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1
.end method
