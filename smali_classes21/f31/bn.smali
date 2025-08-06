.class public final Lf31/bn;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000H\u0000\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u0004\u0018\u00010\u0001H\u0000\u001a\u000e\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lx31/al;",
        "Lf31/bm;",
        "b",
        "c",
        "a",
        "qecommerce-biz_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lf31/bm;)Lf31/bm;
    .locals 0
    .param p0    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lf31/bn;->c(Lf31/bm;)Lx31/al;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lf31/bn;->b(Lx31/al;)Lf31/bm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final b(Lx31/al;)Lf31/bm;
    .locals 4
    .param p0    # Lx31/al;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Lf31/bm;

    .line 4
    .line 5
    invoke-direct {v0}, Lf31/bm;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx31/al;->d:Lx31/an;

    .line 9
    .line 10
    invoke-static {v1}, Lf31/l;->a(Lx31/an;)Lf31/k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lf31/bm;->G(Lf31/k;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lx31/al;->e:Lx31/av;

    .line 18
    .line 19
    invoke-static {v1}, Lf31/bd;->a(Lx31/av;)Lf31/bc;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lf31/bm;->d0(Lf31/bc;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lx31/al;->f:Lx31/au;

    .line 27
    .line 28
    invoke-static {v1}, Lf31/az;->a(Lx31/au;)Lf31/ay;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lf31/bm;->b0(Lf31/ay;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lx31/al;->h:Lx31/at;

    .line 36
    .line 37
    invoke-static {v1}, Lf31/ax;->a(Lx31/at;)Lf31/aw;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lf31/bm;->a0(Lf31/aw;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lx31/al;->i:Lx31/aq;

    .line 45
    .line 46
    invoke-static {v1}, Lf31/ab;->a(Lx31/aq;)Lf31/aa;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lf31/bm;->P(Lf31/aa;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lx31/al;->m:Lx31/ao;

    .line 54
    .line 55
    invoke-static {v1}, Lf31/v;->a(Lx31/ao;)Lf31/u;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lf31/bm;->M(Lf31/u;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lx31/al;->C:Lx31/am;

    .line 63
    .line 64
    invoke-static {v1}, Lf31/j;->a(Lx31/am;)Lf31/i;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lf31/bm;->F(Lf31/i;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lx31/al;->D:Lx31/ap;

    .line 72
    .line 73
    invoke-static {v1}, Lf31/x;->a(Lx31/ap;)Lf31/w;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lf31/bm;->N(Lf31/w;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lx31/al;->E:Lx31/t;

    .line 81
    .line 82
    invoke-static {v1}, Lf31/h;->a(Lx31/t;)Lf31/g;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lf31/bm;->E(Lf31/g;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lx31/al;->G:Lx31/aw;

    .line 90
    .line 91
    invoke-static {v1}, Lf31/bf;->a(Lx31/aw;)Lf31/be;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lf31/bm;->e0(Lf31/be;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lx31/al;->J:Lx31/ae;

    .line 99
    .line 100
    invoke-static {v1}, Lf31/ap;->a(Lx31/ae;)Lf31/ao;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lf31/bm;->X(Lf31/ao;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lx31/al;->K:Lx31/ab;

    .line 108
    .line 109
    invoke-static {v1}, Lf31/ah;->a(Lx31/ab;)Lf31/ag;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lf31/bm;->T(Lf31/ag;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lx31/al;->L:Lx31/ag;

    .line 117
    .line 118
    invoke-static {v1}, Lf31/at;->a(Lx31/ag;)Lf31/as;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lf31/bm;->Y(Lf31/as;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lx31/al;->M:Lx31/u;

    .line 126
    .line 127
    invoke-static {v1}, Lf31/n;->a(Lx31/u;)Lf31/m;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lf31/bm;->H(Lf31/m;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lx31/al;->N:Lx31/ai;

    .line 135
    .line 136
    invoke-static {v1}, Lf31/bb;->a(Lx31/ai;)Lf31/ba;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lf31/bm;->c0(Lf31/ba;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lx31/al;->P:Lx31/z;

    .line 144
    .line 145
    invoke-static {v1}, Lf31/ad;->a(Lx31/z;)Lf31/ac;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lf31/bm;->R(Lf31/ac;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lx31/al;->Q:Lx31/w;

    .line 153
    .line 154
    invoke-static {v1}, Lf31/r;->a(Lx31/w;)Lf31/q;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lf31/bm;->K(Lf31/q;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lx31/al;->R:Lx31/ac;

    .line 162
    .line 163
    invoke-static {v1}, Lf31/aj;->a(Lx31/ac;)Lf31/ai;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lf31/bm;->U(Lf31/ai;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lx31/al;->S:Lx31/ah;

    .line 171
    .line 172
    invoke-static {v1}, Lf31/av;->a(Lx31/ah;)Lf31/au;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lf31/bm;->Z(Lf31/au;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lx31/al;->U:Lx31/r;

    .line 180
    .line 181
    invoke-static {v1}, Lf31/d;->a(Lx31/r;)Lf31/c;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lf31/bm;->D(Lf31/c;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lx31/al;->V:Lx31/x;

    .line 189
    .line 190
    invoke-static {v1}, Lf31/t;->a(Lx31/x;)Lf31/s;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lf31/bm;->L(Lf31/s;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lx31/al;->W:Lx31/v;

    .line 198
    .line 199
    invoke-static {v1}, Lf31/p;->a(Lx31/v;)Lf31/o;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lf31/bm;->I(Lf31/o;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lx31/al;->X:Lx31/y;

    .line 207
    .line 208
    invoke-static {v1}, Lf31/z;->a(Lx31/y;)Lf31/y;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lf31/bm;->O(Lf31/y;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lx31/al;->Y:Lx31/af;

    .line 216
    .line 217
    invoke-static {v1}, Lf31/ar;->a(Lx31/af;)Lf31/aq;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lf31/bm;->Q(Lf31/aq;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lx31/al;->Z:Lx31/aa;

    .line 225
    .line 226
    invoke-static {v1}, Lf31/af;->a(Lx31/aa;)Lf31/ae;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Lf31/bm;->S(Lf31/ae;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lx31/al;->a0:Lx31/ad;

    .line 234
    .line 235
    invoke-static {v1}, Lf31/an;->a(Lx31/ad;)Lf31/am;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lf31/bm;->W(Lf31/am;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lx31/al;->b0:Ljava/util/List;

    .line 243
    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v3, 0xa

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_0

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lx31/s;

    .line 270
    .line 271
    invoke-static {v3}, Lf31/f;->a(Lx31/s;)Lf31/e;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lf31/bm;->f0(Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lx31/al;->c0:Lpbandk/a;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lf31/bm;->J(Lpbandk/a;)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lx31/al;->H:Lx31/ar;

    .line 292
    .line 293
    invoke-static {p0}, Lf31/al;->a(Lx31/ar;)Lf31/ak;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v0, p0}, Lf31/bm;->V(Lf31/ak;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_1
    const/4 v0, 0x0

    .line 302
    :goto_1
    return-object v0
.end method

.method public static final c(Lf31/bm;)Lx31/al;
    .locals 36
    .param p0    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->d()Lf31/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lf31/l;->b(Lf31/k;)Lx31/an;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->A()Lf31/bc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lf31/bd;->b(Lf31/bc;)Lx31/av;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->y()Lf31/ay;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lf31/az;->b(Lf31/ay;)Lx31/au;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->x()Lf31/aw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lf31/ax;->b(Lf31/aw;)Lx31/at;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->m()Lf31/aa;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lf31/ab;->b(Lf31/aa;)Lx31/aq;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->j()Lf31/u;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lf31/v;->b(Lf31/u;)Lx31/ao;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->c()Lf31/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lf31/j;->b(Lf31/i;)Lx31/am;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->k()Lf31/w;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lf31/x;->b(Lf31/w;)Lx31/ap;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->b()Lf31/g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lf31/h;->b(Lf31/g;)Lx31/t;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->B()Lf31/be;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lf31/bf;->b(Lf31/be;)Lx31/aw;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->u()Lf31/ao;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lf31/ap;->b(Lf31/ao;)Lx31/ae;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->q()Lf31/ag;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lf31/ah;->b(Lf31/ag;)Lx31/ab;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->v()Lf31/as;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lf31/at;->b(Lf31/as;)Lx31/ag;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->e()Lf31/m;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lf31/n;->b(Lf31/m;)Lx31/u;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->z()Lf31/ba;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lf31/bb;->b(Lf31/ba;)Lx31/ai;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->o()Lf31/ac;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lf31/ad;->b(Lf31/ac;)Lx31/z;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->h()Lf31/q;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lf31/r;->b(Lf31/q;)Lx31/w;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->r()Lf31/ai;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lf31/aj;->b(Lf31/ai;)Lx31/ac;

    .line 144
    .line 145
    .line 146
    move-result-object v22

    .line 147
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->w()Lf31/au;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lf31/av;->b(Lf31/au;)Lx31/ah;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->a()Lf31/c;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lf31/d;->b(Lf31/c;)Lx31/r;

    .line 160
    .line 161
    .line 162
    move-result-object v25

    .line 163
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->i()Lf31/s;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lf31/t;->b(Lf31/s;)Lx31/x;

    .line 168
    .line 169
    .line 170
    move-result-object v26

    .line 171
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->f()Lf31/o;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lf31/p;->b(Lf31/o;)Lx31/v;

    .line 176
    .line 177
    .line 178
    move-result-object v27

    .line 179
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->l()Lf31/y;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lf31/z;->b(Lf31/y;)Lx31/y;

    .line 184
    .line 185
    .line 186
    move-result-object v28

    .line 187
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->n()Lf31/aq;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lf31/ar;->b(Lf31/aq;)Lx31/af;

    .line 192
    .line 193
    .line 194
    move-result-object v29

    .line 195
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->p()Lf31/ae;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lf31/af;->b(Lf31/ae;)Lx31/aa;

    .line 200
    .line 201
    .line 202
    move-result-object v30

    .line 203
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->t()Lf31/am;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lf31/an;->b(Lf31/am;)Lx31/ad;

    .line 208
    .line 209
    .line 210
    move-result-object v31

    .line 211
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->C()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v11, 0xa

    .line 218
    .line 219
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_0

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lf31/e;

    .line 241
    .line 242
    invoke-static {v11}, Lf31/f;->b(Lf31/e;)Lx31/s;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v32

    .line 254
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->g()Lpbandk/a;

    .line 255
    .line 256
    .line 257
    move-result-object v33

    .line 258
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->s()Lf31/ak;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lf31/al;->b(Lf31/ak;)Lx31/ar;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    new-instance v0, Lx31/al;

    .line 267
    .line 268
    move-object v1, v0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const v34, 0x401200

    .line 274
    .line 275
    .line 276
    const/16 v35, 0x0

    .line 277
    .line 278
    invoke-direct/range {v1 .. v35}, Lx31/al;-><init>(Lx31/an;Lx31/av;Lx31/au;Lx31/at;Lx31/aq;Lx31/ao;Lx31/am;Lx31/ap;Lx31/t;Lx31/as;Lx31/aw;Lx31/ar;Ljava/util/List;Lx31/ae;Lx31/ab;Lx31/ag;Lx31/u;Lx31/ai;Lx31/z;Lx31/w;Lx31/ac;Lx31/ah;Lx31/s;Lx31/r;Lx31/x;Lx31/v;Lx31/y;Lx31/af;Lx31/aa;Lx31/ad;Ljava/util/List;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_1
    const/4 v0, 0x0

    .line 283
    :goto_1
    return-object v0
.end method
