.class public final Lcom/tencent/luggage/wxa/m6/k;
.super Lcom/tencent/luggage/wxa/in/m2;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0013\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0096\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/m6/k;",
        "Lcom/tencent/luggage/wxa/in/m2;",
        "",
        "f",
        "",
        "o",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "e",
        "<init>",
        "()V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/m2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    const-string/jumbo v1, "no"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "WIFI"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "activeNetInfo.extraInfo"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "getDefault()"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "this as java.lang.String).toLowerCase(locale)"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_38

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/tencent/luggage/wxa/m6/k;

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1c

    .line 21
    .line 22
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/in/m2;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 27
    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->l:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->l:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 41
    .line 42
    if-eq v2, v3, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->q:I

    .line 46
    .line 47
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->q:I

    .line 48
    .line 49
    if-eq v2, v3, :cond_5

    .line 50
    .line 51
    return v1

    .line 52
    :cond_5
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->r:I

    .line 53
    .line 54
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->r:I

    .line 55
    .line 56
    if-eq v2, v3, :cond_6

    .line 57
    .line 58
    return v1

    .line 59
    :cond_6
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->s:I

    .line 60
    .line 61
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->s:I

    .line 62
    .line 63
    if-eq v2, v3, :cond_7

    .line 64
    .line 65
    return v1

    .line 66
    :cond_7
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->u:I

    .line 67
    .line 68
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->u:I

    .line 69
    .line 70
    if-eq v2, v3, :cond_8

    .line 71
    .line 72
    return v1

    .line 73
    :cond_8
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->v:I

    .line 74
    .line 75
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->v:I

    .line 76
    .line 77
    if-eq v2, v3, :cond_9

    .line 78
    .line 79
    return v1

    .line 80
    :cond_9
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->y:I

    .line 81
    .line 82
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->y:I

    .line 83
    .line 84
    if-eq v2, v3, :cond_a

    .line 85
    .line 86
    return v1

    .line 87
    :cond_a
    iget v2, p0, Lcom/tencent/luggage/wxa/in/m2;->B:I

    .line 88
    .line 89
    iget v3, p1, Lcom/tencent/luggage/wxa/in/m2;->B:I

    .line 90
    .line 91
    if-eq v2, v3, :cond_b

    .line 92
    .line 93
    return v1

    .line 94
    :cond_b
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 95
    .line 96
    if-eqz v2, :cond_c

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_d

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 116
    .line 117
    if-eqz v2, :cond_d

    .line 118
    .line 119
    :goto_0
    move v2, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_d
    move v2, v1

    .line 122
    :goto_1
    if-eqz v2, :cond_e

    .line 123
    .line 124
    return v1

    .line 125
    :cond_e
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 126
    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_10

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_f
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 147
    .line 148
    if-eqz v2, :cond_10

    .line 149
    .line 150
    :goto_2
    move v2, v0

    .line 151
    goto :goto_3

    .line 152
    :cond_10
    move v2, v1

    .line 153
    :goto_3
    if-eqz v2, :cond_11

    .line 154
    .line 155
    return v1

    .line 156
    :cond_11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 157
    .line 158
    if-eqz v2, :cond_12

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_13

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_12
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 178
    .line 179
    if-eqz v2, :cond_13

    .line 180
    .line 181
    :goto_4
    move v2, v0

    .line 182
    goto :goto_5

    .line 183
    :cond_13
    move v2, v1

    .line 184
    :goto_5
    if-eqz v2, :cond_14

    .line 185
    .line 186
    return v1

    .line 187
    :cond_14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 188
    .line 189
    if-eqz v2, :cond_15

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_16

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_15
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 209
    .line 210
    if-eqz v2, :cond_16

    .line 211
    .line 212
    :goto_6
    move v2, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_16
    move v2, v1

    .line 215
    :goto_7
    if-eqz v2, :cond_17

    .line 216
    .line 217
    return v1

    .line 218
    :cond_17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->k:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v2, :cond_18

    .line 221
    .line 222
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->k:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_19

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_18
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->k:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v2, :cond_19

    .line 234
    .line 235
    :goto_8
    move v2, v0

    .line 236
    goto :goto_9

    .line 237
    :cond_19
    move v2, v1

    .line 238
    :goto_9
    if-eqz v2, :cond_1a

    .line 239
    .line 240
    return v1

    .line 241
    :cond_1a
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->n:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v2, :cond_1b

    .line 244
    .line 245
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->n:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_1c

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_1b
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->n:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v2, :cond_1c

    .line 257
    .line 258
    :goto_a
    move v2, v0

    .line 259
    goto :goto_b

    .line 260
    :cond_1c
    move v2, v1

    .line 261
    :goto_b
    if-eqz v2, :cond_1d

    .line 262
    .line 263
    return v1

    .line 264
    :cond_1d
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->o:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v2, :cond_1e

    .line 267
    .line 268
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->o:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_1f

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_1e
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->o:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v2, :cond_1f

    .line 280
    .line 281
    :goto_c
    move v2, v0

    .line 282
    goto :goto_d

    .line 283
    :cond_1f
    move v2, v1

    .line 284
    :goto_d
    if-eqz v2, :cond_20

    .line 285
    .line 286
    return v1

    .line 287
    :cond_20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v2, :cond_21

    .line 290
    .line 291
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_22

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_21
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v2, :cond_22

    .line 303
    .line 304
    :goto_e
    move v2, v0

    .line 305
    goto :goto_f

    .line 306
    :cond_22
    move v2, v1

    .line 307
    :goto_f
    if-eqz v2, :cond_23

    .line 308
    .line 309
    return v1

    .line 310
    :cond_23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->x:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v2, :cond_24

    .line 313
    .line 314
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->x:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_25

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_24
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->x:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v2, :cond_25

    .line 326
    .line 327
    :goto_10
    move v2, v0

    .line 328
    goto :goto_11

    .line 329
    :cond_25
    move v2, v1

    .line 330
    :goto_11
    if-eqz v2, :cond_26

    .line 331
    .line 332
    return v1

    .line 333
    :cond_26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    if-eqz v2, :cond_27

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/w8;->f()[B

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto :goto_12

    .line 343
    :cond_27
    move-object v2, v3

    .line 344
    :goto_12
    if-nez v2, :cond_28

    .line 345
    .line 346
    new-array v2, v1, [B

    .line 347
    .line 348
    :cond_28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a([B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-nez v2, :cond_29

    .line 353
    .line 354
    move-object v2, v3

    .line 355
    :cond_29
    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    .line 356
    .line 357
    if-eqz v4, :cond_2a

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/in/w8;->f()[B

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    goto :goto_13

    .line 364
    :cond_2a
    move-object v4, v3

    .line 365
    :goto_13
    if-nez v4, :cond_2b

    .line 366
    .line 367
    new-array v4, v1, [B

    .line 368
    .line 369
    :cond_2b
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a([B)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-nez v4, :cond_2c

    .line 374
    .line 375
    goto :goto_14

    .line 376
    :cond_2c
    move-object v3, v4

    .line 377
    :goto_14
    if-eqz v2, :cond_2d

    .line 378
    .line 379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_2e

    .line 384
    .line 385
    goto :goto_15

    .line 386
    :cond_2d
    if-eqz v3, :cond_2e

    .line 387
    .line 388
    :goto_15
    move v2, v0

    .line 389
    goto :goto_16

    .line 390
    :cond_2e
    move v2, v1

    .line 391
    :goto_16
    if-eqz v2, :cond_2f

    .line 392
    .line 393
    return v1

    .line 394
    :cond_2f
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->A:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v2, :cond_30

    .line 397
    .line 398
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->A:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_31

    .line 405
    .line 406
    goto :goto_17

    .line 407
    :cond_30
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->A:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v2, :cond_31

    .line 410
    .line 411
    :goto_17
    move v2, v0

    .line 412
    goto :goto_18

    .line 413
    :cond_31
    move v2, v1

    .line 414
    :goto_18
    if-eqz v2, :cond_32

    .line 415
    .line 416
    return v1

    .line 417
    :cond_32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->C:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v2, :cond_33

    .line 420
    .line 421
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/m2;->C:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_34

    .line 428
    .line 429
    goto :goto_19

    .line 430
    :cond_33
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/m2;->C:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v2, :cond_34

    .line 433
    .line 434
    :goto_19
    move v2, v0

    .line 435
    goto :goto_1a

    .line 436
    :cond_34
    move v2, v1

    .line 437
    :goto_1a
    if-eqz v2, :cond_35

    .line 438
    .line 439
    return v1

    .line 440
    :cond_35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/m2;->D:Ljava/lang/String;

    .line 441
    .line 442
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/m2;->D:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v2, :cond_36

    .line 445
    .line 446
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-nez p1, :cond_37

    .line 451
    .line 452
    goto :goto_1b

    .line 453
    :cond_36
    if-eqz p1, :cond_37

    .line 454
    .line 455
    :goto_1b
    move v1, v0

    .line 456
    :cond_37
    xor-int/lit8 p1, v1, 0x1

    .line 457
    .line 458
    return p1

    .line 459
    :cond_38
    :goto_1c
    return v1
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m6/k;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/in/m2;->w:I

    .line 13
    .line 14
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_1
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_2
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v2

    .line 71
    :goto_3
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->k:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v1, v2

    .line 84
    :goto_4
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->l:I

    .line 88
    .line 89
    add-int/2addr v0, v1

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 93
    .line 94
    add-int/2addr v0, v1

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->n:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v1, v2

    .line 107
    :goto_5
    add-int/2addr v0, v1

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->o:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v1, v2

    .line 120
    :goto_6
    add-int/2addr v0, v1

    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->q:I

    .line 124
    .line 125
    add-int/2addr v0, v1

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->r:I

    .line 129
    .line 130
    add-int/2addr v0, v1

    .line 131
    mul-int/lit8 v0, v0, 0x1f

    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->s:I

    .line 134
    .line 135
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move v1, v2

    .line 148
    :goto_7
    add-int/2addr v0, v1

    .line 149
    mul-int/lit8 v0, v0, 0x1f

    .line 150
    .line 151
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->u:I

    .line 152
    .line 153
    add-int/2addr v0, v1

    .line 154
    mul-int/lit8 v0, v0, 0x1f

    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->v:I

    .line 157
    .line 158
    add-int/2addr v0, v1

    .line 159
    mul-int/lit8 v0, v0, 0x1f

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->x:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move v1, v2

    .line 171
    :goto_8
    add-int/2addr v0, v1

    .line 172
    mul-int/lit8 v0, v0, 0x1f

    .line 173
    .line 174
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->y:I

    .line 175
    .line 176
    add-int/2addr v0, v1

    .line 177
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/w8;->f()[B

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_9

    .line 187
    :cond_9
    move-object v1, v3

    .line 188
    :goto_9
    if-nez v1, :cond_a

    .line 189
    .line 190
    new-array v1, v2, [B

    .line 191
    .line 192
    :cond_a
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a([B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_b

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    move-object v3, v1

    .line 200
    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    .line 201
    .line 202
    if-eqz v3, :cond_c

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    goto :goto_b

    .line 209
    :cond_c
    move v1, v2

    .line 210
    :goto_b
    add-int/2addr v0, v1

    .line 211
    mul-int/lit8 v0, v0, 0x1f

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->A:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v1, :cond_d

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    goto :goto_c

    .line 222
    :cond_d
    move v1, v2

    .line 223
    :goto_c
    add-int/2addr v0, v1

    .line 224
    mul-int/lit8 v0, v0, 0x1f

    .line 225
    .line 226
    iget v1, p0, Lcom/tencent/luggage/wxa/in/m2;->B:I

    .line 227
    .line 228
    add-int/2addr v0, v1

    .line 229
    mul-int/lit8 v0, v0, 0x1f

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->C:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v1, :cond_e

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    goto :goto_d

    .line 240
    :cond_e
    move v1, v2

    .line 241
    :goto_d
    add-int/2addr v0, v1

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/m2;->D:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v1, :cond_f

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    :cond_f
    add-int/2addr v0, v2

    .line 253
    return v0
.end method
