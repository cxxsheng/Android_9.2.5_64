.class public Lcom/tencent/luggage/wxa/wp/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wp/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wp/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;)Lcom/tencent/luggage/wxa/tp/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v2, "Soter.SoterKeyGenerateEngine"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-array v0, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "soter: native not support soter"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/luggage/wxa/tp/c;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/tp/c;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wp/b;->b(Lcom/tencent/luggage/wxa/wp/b;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v4, 0x1

    .line 56
    and-int/2addr v0, v4

    .line 57
    if-ne v0, v4, :cond_4

    .line 58
    .line 59
    new-array v0, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v5, "soter: require generate ask. start gen"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wp/b;->c(Lcom/tencent/luggage/wxa/wp/b;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-array v0, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v5, "soter: request regen ask. remove former one"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v5, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->i()Lcom/tencent/luggage/wxa/op/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    new-array v1, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    .line 102
    .line 103
    aput-object v4, v1, v3

    .line 104
    .line 105
    const-string/jumbo v3, "soter: remove ask failed: %s"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->a()Lcom/tencent/luggage/wxa/op/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    new-array v1, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v4, v0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v4, v1, v3

    .line 132
    .line 133
    const-string/jumbo v3, "soter: generate ask failed: %s"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->i()Lcom/tencent/luggage/wxa/op/h;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 143
    .line 144
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    new-array v5, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v6, "soter: generate ask success!"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v6, v5}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 157
    .line 158
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wp/b;->b(Lcom/tencent/luggage/wxa/wp/b;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    and-int/2addr v0, v1

    .line 168
    if-ne v0, v1, :cond_8

    .line 169
    .line 170
    new-array v0, v4, [Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 173
    .line 174
    invoke-static {v5}, Lcom/tencent/luggage/wxa/wp/b;->d(Lcom/tencent/luggage/wxa/wp/b;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    aput-object v5, v0, v3

    .line 179
    .line 180
    const-string/jumbo v5, "soter: require generate auth key. start gen: %s"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v5, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    new-array v0, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string/jumbo v1, "soter: no ask."

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 201
    .line 202
    new-instance v1, Lcom/tencent/luggage/wxa/tp/c;

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    const-string/jumbo v3, "ASK not exists when generate auth key"

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wp/b;->e(Lcom/tencent/luggage/wxa/wp/b;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wp/b;->d(Lcom/tencent/luggage/wxa/wp/b;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->d(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    new-array v0, v3, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string/jumbo v5, "soter: request regen auth key. remove former one"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v5, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wp/b;->d(Lcom/tencent/luggage/wxa/wp/b;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_6

    .line 258
    .line 259
    new-array v1, v1, [Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 262
    .line 263
    invoke-static {v5}, Lcom/tencent/luggage/wxa/wp/b;->d(Lcom/tencent/luggage/wxa/wp/b;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    aput-object v5, v1, v3

    .line 268
    .line 269
    iget-object v3, v0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    .line 270
    .line 271
    aput-object v3, v1, v4

    .line 272
    .line 273
    const-string/jumbo v3, "soter: remove auth key %s, failed: %s"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 280
    .line 281
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wp/b;->d(Lcom/tencent/luggage/wxa/wp/b;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kp/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/h;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_7

    .line 300
    .line 301
    new-array v1, v1, [Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 304
    .line 305
    invoke-static {v5}, Lcom/tencent/luggage/wxa/wp/b;->d(Lcom/tencent/luggage/wxa/wp/b;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    aput-object v5, v1, v3

    .line 310
    .line 311
    iget-object v3, v0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    .line 312
    .line 313
    aput-object v3, v1, v4

    .line 314
    .line 315
    const-string/jumbo v3, "soter: generate auth key %s failed: %s"

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 322
    .line 323
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wp/b;->d(Lcom/tencent/luggage/wxa/wp/b;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 331
    .line 332
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_7
    new-array v1, v3, [Ljava/lang/Object;

    .line 337
    .line 338
    const-string/jumbo v3, "soter: generate auth key success!"

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wp/b$a;->a:Lcom/tencent/luggage/wxa/wp/b;

    .line 345
    .line 346
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    :goto_0
    return-void
.end method
