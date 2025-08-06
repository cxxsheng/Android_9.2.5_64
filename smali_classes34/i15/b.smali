.class public final Li15/b;
.super Lcom/xingin/xhssharesdk/a/k;
.source "P"

# interfaces
.implements Lr05/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li15/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k<",
        "Li15/b;",
        "Li15/b$a;",
        ">;",
        "Lr05/f;"
    }
.end annotation


# static fields
.field public static final Z:Li15/b;

.field public static volatile a0:Lcom/xingin/xhssharesdk/a/k$b;


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:I

.field public N:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:I

.field public h:I

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li15/b;

    .line 2
    .line 3
    invoke-direct {v0}, Li15/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li15/b;->Z:Li15/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Li15/b;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Li15/b;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Li15/b;->C:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Li15/b;->D:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Li15/b;->E:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Li15/b;->F:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Li15/b;->G:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Li15/b;->H:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Li15/b;->I:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Li15/b;->J:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Li15/b;->K:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Li15/b;->L:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Li15/b;->N:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Li15/b;->P:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Li15/b;->Q:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Li15/b;->R:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Li15/b;->S:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Li15/b;->T:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Li15/b;->U:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Li15/b;->V:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Li15/b;->W:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Li15/b;->X:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic i()Li15/b;
    .locals 1

    .line 1
    sget-object v0, Li15/b;->Z:Li15/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/g;)V
    .locals 2

    .line 1
    iget v0, p0, Li15/b;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Li15/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v1, p0, Li15/b;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Li15/b;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iget-object v1, p0, Li15/b;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Li15/b;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    iget-object v1, p0, Li15/b;->C:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Li15/b;->D:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget-object v1, p0, Li15/b;->D:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Li15/b;->E:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    iget-object v1, p0, Li15/b;->E:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Li15/b;->F:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    iget-object v1, p0, Li15/b;->F:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v0, p0, Li15/b;->G:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    iget-object v1, p0, Li15/b;->G:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-object v0, p0, Li15/b;->H:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    iget-object v1, p0, Li15/b;->H:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v0, p0, Li15/b;->I:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    const/16 v0, 0xa

    .line 132
    .line 133
    iget-object v1, p0, Li15/b;->I:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget-object v0, p0, Li15/b;->J:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    iget-object v1, p0, Li15/b;->J:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    iget-object v0, p0, Li15/b;->K:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_b

    .line 160
    .line 161
    const/16 v0, 0xc

    .line 162
    .line 163
    iget-object v1, p0, Li15/b;->K:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    iget-object v0, p0, Li15/b;->L:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_c

    .line 175
    .line 176
    const/16 v0, 0xd

    .line 177
    .line 178
    iget-object v1, p0, Li15/b;->L:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget v0, p0, Li15/b;->M:I

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    const/16 v1, 0xe

    .line 188
    .line 189
    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    .line 190
    .line 191
    .line 192
    :cond_d
    iget-object v0, p0, Li15/b;->N:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_e

    .line 199
    .line 200
    const/16 v0, 0xf

    .line 201
    .line 202
    iget-object v1, p0, Li15/b;->N:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    iget-object v0, p0, Li15/b;->P:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_f

    .line 214
    .line 215
    const/16 v0, 0x10

    .line 216
    .line 217
    iget-object v1, p0, Li15/b;->P:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    iget-object v0, p0, Li15/b;->Q:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_10

    .line 229
    .line 230
    const/16 v0, 0x11

    .line 231
    .line 232
    iget-object v1, p0, Li15/b;->Q:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_10
    iget-object v0, p0, Li15/b;->R:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_11

    .line 244
    .line 245
    const/16 v0, 0x12

    .line 246
    .line 247
    iget-object v1, p0, Li15/b;->R:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    iget-object v0, p0, Li15/b;->S:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_12

    .line 259
    .line 260
    const/16 v0, 0x13

    .line 261
    .line 262
    iget-object v1, p0, Li15/b;->S:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_12
    iget-object v0, p0, Li15/b;->T:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_13

    .line 274
    .line 275
    const/16 v0, 0x14

    .line 276
    .line 277
    iget-object v1, p0, Li15/b;->T:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_13
    iget-object v0, p0, Li15/b;->U:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_14

    .line 289
    .line 290
    const/16 v0, 0x15

    .line 291
    .line 292
    iget-object v1, p0, Li15/b;->U:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_14
    iget-object v0, p0, Li15/b;->V:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_15

    .line 304
    .line 305
    const/16 v0, 0x16

    .line 306
    .line 307
    iget-object v1, p0, Li15/b;->V:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_15
    iget-object v0, p0, Li15/b;->W:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_16

    .line 319
    .line 320
    const/16 v0, 0x17

    .line 321
    .line 322
    iget-object v1, p0, Li15/b;->W:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_16
    iget-object v0, p0, Li15/b;->X:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_17

    .line 334
    .line 335
    const/16 v0, 0x18

    .line 336
    .line 337
    iget-object v1, p0, Li15/b;->X:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p1, v0, v1}, Lcom/xingin/xhssharesdk/a/g;->p(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_17
    iget v0, p0, Li15/b;->Y:I

    .line 343
    .line 344
    if-eqz v0, :cond_18

    .line 345
    .line 346
    const/16 v1, 0x19

    .line 347
    .line 348
    invoke-virtual {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/g;->j(II)V

    .line 349
    .line 350
    .line 351
    :cond_18
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/k;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Li15/b;->h:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v2

    .line 22
    add-int/2addr v1, v0

    .line 23
    :cond_1
    iget-object v0, p0, Li15/b;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Li15/b;->i:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v1, v0

    .line 39
    :cond_2
    iget-object v0, p0, Li15/b;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Li15/b;->m:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v1, v0

    .line 55
    :cond_3
    iget-object v0, p0, Li15/b;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Li15/b;->C:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v1, v0

    .line 71
    :cond_4
    iget-object v0, p0, Li15/b;->D:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Li15/b;->D:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v1, v0

    .line 87
    :cond_5
    iget-object v0, p0, Li15/b;->E:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Li15/b;->E:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v1, v0

    .line 103
    :cond_6
    iget-object v0, p0, Li15/b;->F:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, Li15/b;->F:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v1, v0

    .line 119
    :cond_7
    iget-object v0, p0, Li15/b;->G:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    iget-object v0, p0, Li15/b;->G:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v2, 0x8

    .line 130
    .line 131
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v1, v0

    .line 136
    :cond_8
    iget-object v0, p0, Li15/b;->H:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    iget-object v0, p0, Li15/b;->H:Ljava/lang/String;

    .line 145
    .line 146
    const/16 v2, 0x9

    .line 147
    .line 148
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr v1, v0

    .line 153
    :cond_9
    iget-object v0, p0, Li15/b;->I:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    iget-object v0, p0, Li15/b;->I:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v2, 0xa

    .line 164
    .line 165
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    add-int/2addr v1, v0

    .line 170
    :cond_a
    iget-object v0, p0, Li15/b;->J:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    iget-object v0, p0, Li15/b;->J:Ljava/lang/String;

    .line 179
    .line 180
    const/16 v2, 0xb

    .line 181
    .line 182
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    add-int/2addr v1, v0

    .line 187
    :cond_b
    iget-object v0, p0, Li15/b;->K:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    iget-object v0, p0, Li15/b;->K:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v2, 0xc

    .line 198
    .line 199
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/2addr v1, v0

    .line 204
    :cond_c
    iget-object v0, p0, Li15/b;->L:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_d

    .line 211
    .line 212
    iget-object v0, p0, Li15/b;->L:Ljava/lang/String;

    .line 213
    .line 214
    const/16 v2, 0xd

    .line 215
    .line 216
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/2addr v1, v0

    .line 221
    :cond_d
    iget v0, p0, Li15/b;->M:I

    .line 222
    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    const/16 v2, 0xe

    .line 226
    .line 227
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    add-int/2addr v0, v2

    .line 236
    add-int/2addr v1, v0

    .line 237
    :cond_e
    iget-object v0, p0, Li15/b;->N:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_f

    .line 244
    .line 245
    iget-object v0, p0, Li15/b;->N:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v2, 0xf

    .line 248
    .line 249
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    add-int/2addr v1, v0

    .line 254
    :cond_f
    iget-object v0, p0, Li15/b;->P:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_10

    .line 261
    .line 262
    iget-object v0, p0, Li15/b;->P:Ljava/lang/String;

    .line 263
    .line 264
    const/16 v2, 0x10

    .line 265
    .line 266
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    add-int/2addr v1, v0

    .line 271
    :cond_10
    iget-object v0, p0, Li15/b;->Q:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_11

    .line 278
    .line 279
    iget-object v0, p0, Li15/b;->Q:Ljava/lang/String;

    .line 280
    .line 281
    const/16 v2, 0x11

    .line 282
    .line 283
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    add-int/2addr v1, v0

    .line 288
    :cond_11
    iget-object v0, p0, Li15/b;->R:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_12

    .line 295
    .line 296
    iget-object v0, p0, Li15/b;->R:Ljava/lang/String;

    .line 297
    .line 298
    const/16 v2, 0x12

    .line 299
    .line 300
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/2addr v1, v0

    .line 305
    :cond_12
    iget-object v0, p0, Li15/b;->S:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_13

    .line 312
    .line 313
    iget-object v0, p0, Li15/b;->S:Ljava/lang/String;

    .line 314
    .line 315
    const/16 v2, 0x13

    .line 316
    .line 317
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    add-int/2addr v1, v0

    .line 322
    :cond_13
    iget-object v0, p0, Li15/b;->T:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_14

    .line 329
    .line 330
    iget-object v0, p0, Li15/b;->T:Ljava/lang/String;

    .line 331
    .line 332
    const/16 v2, 0x14

    .line 333
    .line 334
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    add-int/2addr v1, v0

    .line 339
    :cond_14
    iget-object v0, p0, Li15/b;->U:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_15

    .line 346
    .line 347
    iget-object v0, p0, Li15/b;->U:Ljava/lang/String;

    .line 348
    .line 349
    const/16 v2, 0x15

    .line 350
    .line 351
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    add-int/2addr v1, v0

    .line 356
    :cond_15
    iget-object v0, p0, Li15/b;->V:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_16

    .line 363
    .line 364
    iget-object v0, p0, Li15/b;->V:Ljava/lang/String;

    .line 365
    .line 366
    const/16 v2, 0x16

    .line 367
    .line 368
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    add-int/2addr v1, v0

    .line 373
    :cond_16
    iget-object v0, p0, Li15/b;->W:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_17

    .line 380
    .line 381
    iget-object v0, p0, Li15/b;->W:Ljava/lang/String;

    .line 382
    .line 383
    const/16 v2, 0x17

    .line 384
    .line 385
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    add-int/2addr v1, v0

    .line 390
    :cond_17
    iget-object v0, p0, Li15/b;->X:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_18

    .line 397
    .line 398
    iget-object v0, p0, Li15/b;->X:Ljava/lang/String;

    .line 399
    .line 400
    const/16 v2, 0x18

    .line 401
    .line 402
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/g;->c(ILjava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    add-int/2addr v1, v0

    .line 407
    :cond_18
    iget v0, p0, Li15/b;->Y:I

    .line 408
    .line 409
    if-eqz v0, :cond_19

    .line 410
    .line 411
    const/16 v2, 0x19

    .line 412
    .line 413
    invoke-static {v2}, Lcom/xingin/xhssharesdk/a/g;->n(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    add-int/2addr v0, v2

    .line 422
    add-int/2addr v1, v0

    .line 423
    :cond_19
    iput v1, p0, Lcom/xingin/xhssharesdk/a/k;->f:I

    .line 424
    .line 425
    return v1
.end method

.method public final c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Li15/b;->a0:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p1, :cond_1

    const-class p1, Li15/b;

    monitor-enter p1

    :try_start_0
    sget-object p2, Li15/b;->a0:Lcom/xingin/xhssharesdk/a/k$b;

    if-nez p2, :cond_0

    new-instance p2, Lcom/xingin/xhssharesdk/a/k$b;

    sget-object p3, Li15/b;->Z:Li15/b;

    invoke-direct {p2, p3}, Lcom/xingin/xhssharesdk/a/k$b;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    sput-object p2, Li15/b;->a0:Lcom/xingin/xhssharesdk/a/k$b;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_0
    sget-object p1, Li15/b;->a0:Lcom/xingin/xhssharesdk/a/k$b;

    return-object p1

    :pswitch_1
    new-instance p1, Li15/b$a;

    .line 1
    invoke-direct {p1}, Li15/b$a;-><init>()V

    return-object p1

    .line 2
    :pswitch_2
    new-instance p1, Li15/b;

    invoke-direct {p1}, Li15/b;-><init>()V

    return-object p1

    :pswitch_3
    const/4 p1, 0x0

    return-object p1

    :pswitch_4
    check-cast p2, Lcom/xingin/xhssharesdk/a/c;

    check-cast p3, Lr05/e;

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    :try_start_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->k()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    invoke-virtual {p2, p1}, Lcom/xingin/xhssharesdk/a/c;->h(I)Z

    move-result p1

    goto/16 :goto_2

    .line 3
    :sswitch_0
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    move-result p1

    .line 4
    iput p1, p0, Li15/b;->Y:I

    goto :goto_1

    :sswitch_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->X:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->W:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->V:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->U:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->T:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->S:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->R:Ljava/lang/String;

    goto :goto_1

    :sswitch_8
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->Q:Ljava/lang/String;

    goto :goto_1

    :sswitch_9
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->P:Ljava/lang/String;

    goto :goto_1

    :sswitch_a
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->N:Ljava/lang/String;

    goto :goto_1

    .line 5
    :sswitch_b
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    move-result p1

    .line 6
    iput p1, p0, Li15/b;->M:I

    goto :goto_1

    :sswitch_c
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->L:Ljava/lang/String;

    goto :goto_1

    :sswitch_d
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->K:Ljava/lang/String;

    goto :goto_1

    :sswitch_e
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->J:Ljava/lang/String;

    goto :goto_1

    :sswitch_f
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->I:Ljava/lang/String;

    goto :goto_1

    :sswitch_10
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->i:Ljava/lang/String;

    goto/16 :goto_1

    .line 7
    :sswitch_18
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    move-result p1

    .line 8
    iput p1, p0, Li15/b;->h:I
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :goto_2
    if-nez p1, :cond_2

    :sswitch_19
    move v0, v1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/xingin/xhssharesdk/a/m;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    throw p1

    :cond_3
    :pswitch_5
    sget-object p1, Li15/b;->Z:Li15/b;

    return-object p1

    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/k$i;

    check-cast p3, Li15/b;

    iget p1, p0, Li15/b;->h:I

    if-eqz p1, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    iget v3, p3, Li15/b;->h:I

    if-eqz v3, :cond_5

    move v4, v1

    goto :goto_5

    :cond_5
    move v4, v0

    :goto_5
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZIZI)I

    move-result p1

    iput p1, p0, Li15/b;->h:I

    iget-object p1, p0, Li15/b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->i:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->i:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->i:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->m:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->m:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->m:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->C:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->C:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->C:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->C:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->D:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->D:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->D:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->D:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->E:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->E:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->E:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->E:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->E:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->F:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->F:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->F:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->F:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->F:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->G:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->G:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->G:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->G:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->H:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->H:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->H:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->H:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->I:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->I:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->I:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->I:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->I:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->J:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->J:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->J:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->J:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->J:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->K:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->K:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->K:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->K:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->K:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->L:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->L:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->L:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->L:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->L:Ljava/lang/String;

    iget p1, p0, Li15/b;->M:I

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    iget v3, p3, Li15/b;->M:I

    if-eqz v3, :cond_7

    move v4, v1

    goto :goto_7

    :cond_7
    move v4, v0

    :goto_7
    invoke-interface {p2, v2, p1, v4, v3}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZIZI)I

    move-result p1

    iput p1, p0, Li15/b;->M:I

    iget-object p1, p0, Li15/b;->N:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->N:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->N:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->N:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->N:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->P:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->P:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->P:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->P:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->P:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->Q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->Q:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->Q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->Q:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->Q:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->R:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->R:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->R:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->R:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->R:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->S:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->S:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->S:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->S:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->S:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->T:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->T:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->T:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->T:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->T:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->U:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->U:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->U:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->U:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->U:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->V:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->V:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->V:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->V:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->V:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->W:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->W:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->W:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->W:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->W:Ljava/lang/String;

    iget-object p1, p0, Li15/b;->X:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v2, p0, Li15/b;->X:Ljava/lang/String;

    iget-object v3, p3, Li15/b;->X:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p3, Li15/b;->X:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$i;->e(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li15/b;->X:Ljava/lang/String;

    iget p1, p0, Li15/b;->Y:I

    if-eqz p1, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    move v2, v0

    :goto_8
    iget p3, p3, Li15/b;->Y:I

    if-eqz p3, :cond_9

    move v0, v1

    :cond_9
    invoke-interface {p2, v2, p1, v0, p3}, Lcom/xingin/xhssharesdk/a/k$i;->d(ZIZI)I

    move-result p1

    iput p1, p0, Li15/b;->Y:I

    return-object p0

    :pswitch_7
    sget-object p1, Li15/b;->Z:Li15/b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
        0x8 -> :sswitch_18
        0x12 -> :sswitch_17
        0x1a -> :sswitch_16
        0x22 -> :sswitch_15
        0x2a -> :sswitch_14
        0x32 -> :sswitch_13
        0x3a -> :sswitch_12
        0x42 -> :sswitch_11
        0x4a -> :sswitch_10
        0x52 -> :sswitch_f
        0x5a -> :sswitch_e
        0x62 -> :sswitch_d
        0x6a -> :sswitch_c
        0x70 -> :sswitch_b
        0x7a -> :sswitch_a
        0x82 -> :sswitch_9
        0x8a -> :sswitch_8
        0x92 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa2 -> :sswitch_5
        0xaa -> :sswitch_4
        0xb2 -> :sswitch_3
        0xba -> :sswitch_2
        0xc2 -> :sswitch_1
        0xc8 -> :sswitch_0
    .end sparse-switch
.end method
