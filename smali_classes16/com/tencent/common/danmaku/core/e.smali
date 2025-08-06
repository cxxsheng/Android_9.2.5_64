.class public Lcom/tencent/common/danmaku/core/e;
.super Lcom/tencent/common/danmaku/core/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected j:I

.field private k:I

.field private l:[I

.field private m:[Lcom/tencent/common/danmaku/data/a;

.field protected n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/danmaku/inject/b;",
            "Lcom/tencent/common/danmaku/core/b;",
            "Ljava/util/Comparator<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;",
            "Lcom/tencent/common/danmaku/tool/f;",
            "Lcom/tencent/common/danmaku/tool/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/common/danmaku/core/a;-><init>(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput v1, p0, Lcom/tencent/common/danmaku/core/e;->o:I

    .line 40
    .line 41
    return-void
.end method

.method private q(Lcom/tencent/common/danmaku/data/a;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 16
    .line 17
    array-length v3, v3

    .line 18
    if-ge v1, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->H()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 25
    .line 26
    aget v4, v4, v1

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    cmpl-float v3, v3, v4

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-gt p1, v2, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v0, v2

    .line 47
    :cond_4
    :goto_1
    return v0
.end method

.method private s(Lcom/tencent/common/danmaku/data/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v0, v2

    .line 30
    .line 31
    const-string/jumbo p1, " is repeat"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object p1, v0, v1

    .line 36
    .line 37
    const-string/jumbo p1, "Danmaku_R2LWindow"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    return v2
.end method

.method private t()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->p()Lcom/tencent/common/danmaku/inject/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/inject/m;->k()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lcom/tencent/common/danmaku/core/a;->b:Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_f

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/common/danmaku/data/a;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    iget-object v6, v0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v5, v6, v7}, Lcom/tencent/common/danmaku/data/a;->P(J)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x2

    .line 44
    const-string/jumbo v8, "Danmaku_R2LWindow"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    const/4 v10, 0x1

    .line 49
    if-nez v6, :cond_d

    .line 50
    .line 51
    iget-object v6, v0, Lcom/tencent/common/danmaku/core/a;->h:Lcom/tencent/common/danmaku/tool/f;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/tencent/common/danmaku/tool/f;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    invoke-virtual {v5, v11, v12}, Lcom/tencent/common/danmaku/data/a;->V(J)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_d

    .line 62
    .line 63
    invoke-direct {v0, v5}, Lcom/tencent/common/danmaku/core/e;->s(Lcom/tencent/common/danmaku/data/a;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/common/danmaku/data/a;->R()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    iget-object v6, v0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 78
    .line 79
    invoke-static {v6, v5}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->c(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/data/a;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget v6, v0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lcom/tencent/common/danmaku/data/a;->r(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ltz v6, :cond_3

    .line 89
    .line 90
    move v11, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget v11, v0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 93
    .line 94
    invoke-virtual {v5, v11}, Lcom/tencent/common/danmaku/data/a;->z(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    :goto_1
    if-ltz v6, :cond_4

    .line 99
    .line 100
    add-int/lit8 v6, v11, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v6, v0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 104
    .line 105
    add-int/2addr v6, v11

    .line 106
    :goto_2
    const v12, 0x7fffffff

    .line 107
    .line 108
    .line 109
    :goto_3
    if-ge v11, v6, :cond_a

    .line 110
    .line 111
    move v13, v11

    .line 112
    :goto_4
    iget v14, v0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 113
    .line 114
    if-lt v13, v14, :cond_5

    .line 115
    .line 116
    sub-int/2addr v13, v14

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {v0, v13, v5}, Lcom/tencent/common/danmaku/core/e;->p(ILcom/tencent/common/danmaku/data/a;)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    iget-object v14, v0, Lcom/tencent/common/danmaku/core/e;->m:[Lcom/tencent/common/danmaku/data/a;

    .line 123
    .line 124
    aget-object v15, v14, v13

    .line 125
    .line 126
    if-nez v15, :cond_6

    .line 127
    .line 128
    aput-object v5, v14, v13

    .line 129
    .line 130
    iget-object v6, v0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget v6, v0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 142
    .line 143
    add-int/2addr v6, v10

    .line 144
    iput v6, v0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 145
    .line 146
    iget-object v6, v0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 147
    .line 148
    aget v6, v6, v13

    .line 149
    .line 150
    invoke-direct {v0, v5, v6, v1}, Lcom/tencent/common/danmaku/core/e;->u(Lcom/tencent/common/danmaku/data/a;II)V

    .line 151
    .line 152
    .line 153
    :goto_5
    move v3, v10

    .line 154
    goto :goto_8

    .line 155
    :cond_6
    invoke-virtual {v15}, Lcom/tencent/common/danmaku/data/a;->T()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_7

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_7
    iget-object v14, v0, Lcom/tencent/common/danmaku/core/e;->m:[Lcom/tencent/common/danmaku/data/a;

    .line 163
    .line 164
    aget-object v14, v14, v13

    .line 165
    .line 166
    iget-object v15, v0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    .line 170
    invoke-virtual {v15}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-static {v14, v5, v3, v4}, Lcom/tencent/common/danmaku/util/c;->e(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/data/a;J)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ge v3, v12, :cond_8

    .line 179
    .line 180
    move v12, v3

    .line 181
    move v4, v13

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move/from16 v4, v16

    .line 184
    .line 185
    :goto_6
    if-gez v12, :cond_9

    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/common/danmaku/core/e;->m:[Lcom/tencent/common/danmaku/data/a;

    .line 188
    .line 189
    aput-object v5, v3, v13

    .line 190
    .line 191
    iget-object v3, v0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget v3, v0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 203
    .line 204
    add-int/2addr v3, v10

    .line 205
    iput v3, v0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 206
    .line 207
    iget-object v3, v0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 208
    .line 209
    aget v3, v3, v13

    .line 210
    .line 211
    invoke-direct {v0, v5, v3, v1}, Lcom/tencent/common/danmaku/core/e;->u(Lcom/tencent/common/danmaku/data/a;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    move/from16 v16, v4

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    :goto_8
    if-nez v3, :cond_b

    .line 222
    .line 223
    invoke-virtual {v5, v12}, Lcom/tencent/common/danmaku/data/a;->c0(I)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_b

    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/common/danmaku/core/e;->m:[Lcom/tencent/common/danmaku/data/a;

    .line 230
    .line 231
    aput-object v5, v3, v4

    .line 232
    .line 233
    iget-object v3, v0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget v3, v0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 245
    .line 246
    add-int/2addr v3, v10

    .line 247
    iput v3, v0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 248
    .line 249
    iget-object v3, v0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 250
    .line 251
    aget v3, v3, v4

    .line 252
    .line 253
    invoke-direct {v0, v5, v3, v1}, Lcom/tencent/common/danmaku/core/e;->u(Lcom/tencent/common/danmaku/data/a;II)V

    .line 254
    .line 255
    .line 256
    move v3, v10

    .line 257
    :cond_b
    if-nez v3, :cond_c

    .line 258
    .line 259
    iget-object v3, v0, Lcom/tencent/common/danmaku/core/a;->c:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    sget v3, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 265
    .line 266
    if-lt v3, v9, :cond_0

    .line 267
    .line 268
    new-array v3, v7, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string/jumbo v6, "layoutDanmakuLines faile, danmaku="

    .line 271
    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    aput-object v6, v3, v11

    .line 275
    .line 276
    aput-object v5, v3, v10

    .line 277
    .line 278
    invoke-static {v8, v3}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_c
    const/4 v11, 0x0

    .line 284
    sget v3, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 285
    .line 286
    if-lt v3, v9, :cond_0

    .line 287
    .line 288
    new-array v3, v9, [Ljava/lang/Object;

    .line 289
    .line 290
    const-string/jumbo v6, "layoutDanmakuLines success, line="

    .line 291
    .line 292
    .line 293
    aput-object v6, v3, v11

    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    aput-object v6, v3, v10

    .line 300
    .line 301
    const-string/jumbo v6, ", danmaku="

    .line 302
    .line 303
    .line 304
    aput-object v6, v3, v7

    .line 305
    .line 306
    const/4 v6, 0x3

    .line 307
    aput-object v5, v3, v6

    .line 308
    .line 309
    invoke-static {v8, v3}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_d
    :goto_9
    sget v3, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 315
    .line 316
    if-lt v3, v9, :cond_e

    .line 317
    .line 318
    new-array v3, v7, [Ljava/lang/Object;

    .line 319
    .line 320
    const-string/jumbo v6, "layoutDanmakuLines danmaku timeOut, just remove, danmku="

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    aput-object v6, v3, v7

    .line 325
    .line 326
    aput-object v5, v3, v10

    .line 327
    .line 328
    invoke-static {v8, v3}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_e
    const/4 v7, 0x0

    .line 333
    :goto_a
    iget-object v3, v0, Lcom/tencent/common/danmaku/core/a;->c:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_f
    return-void
.end method

.method private u(Lcom/tencent/common/danmaku/data/a;II)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/a;->g:Lcom/tencent/common/danmaku/core/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/common/danmaku/core/b;->c(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    int-to-float v3, p3

    .line 15
    int-to-float v4, p2

    .line 16
    iget-object p2, p0, Lcom/tencent/common/danmaku/core/a;->h:Lcom/tencent/common/danmaku/tool/f;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/tool/f;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    iget-object p2, p0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    move-object v2, p1

    .line 29
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/common/danmaku/data/a;->Y(FFJJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private v(Ljava/util/List;[I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;>;[I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/common/danmaku/data/a;

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/common/danmaku/data/d;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/common/danmaku/data/a;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {v3}, Lcom/tencent/common/danmaku/data/d;->t()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    float-to-int v6, v6

    .line 46
    invoke-virtual {p0, v3}, Lcom/tencent/common/danmaku/core/a;->g(Lcom/tencent/common/danmaku/data/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/common/danmaku/data/a;->E()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sub-int/2addr v7, v6

    .line 54
    int-to-float v7, v7

    .line 55
    invoke-virtual {v3}, Lcom/tencent/common/danmaku/data/d;->F()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    neg-float v8, v8

    .line 60
    div-float/2addr v7, v8

    .line 61
    float-to-int v7, v7

    .line 62
    int-to-long v7, v7

    .line 63
    sub-long/2addr v4, v7

    .line 64
    invoke-virtual {v3, v4, v5}, Lcom/tencent/common/danmaku/data/a;->o0(J)V

    .line 65
    .line 66
    .line 67
    aget v4, p2, v1

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    invoke-virtual {v3, v4}, Lcom/tencent/common/danmaku/data/d;->x0(F)V

    .line 71
    .line 72
    .line 73
    int-to-float v4, v6

    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/common/danmaku/data/d;->w0(F)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method private w(Lcom/tencent/common/danmaku/inject/m;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "relayoutDanmakuLines statr , mLineTops = "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v1, v0, v3

    .line 14
    .line 15
    const-string/jumbo v1, ",mRowCount:"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    aput-object v1, v0, v4

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v5, 0x3

    .line 28
    aput-object v1, v0, v5

    .line 29
    .line 30
    const-string/jumbo v1, "Danmaku_R2LWindow"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/inject/m;->i()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/inject/m;->i()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 53
    .line 54
    new-array v1, v0, [I

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 57
    .line 58
    new-array v1, v0, [Lcom/tencent/common/danmaku/data/a;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/common/danmaku/core/e;->m:[Lcom/tencent/common/danmaku/data/a;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    array-length v6, v5

    .line 65
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v5, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput-object v1, p0, Lcom/tencent/common/danmaku/core/e;->m:[Lcom/tencent/common/danmaku/data/a;

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    const/high16 v1, 0x40400000    # 3.0f

    .line 78
    .line 79
    div-float/2addr v0, v1

    .line 80
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/c;->c(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/common/danmaku/core/e;->o:I

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/common/danmaku/core/e;->p:I

    .line 87
    .line 88
    mul-int/2addr v0, v4

    .line 89
    iput v0, p0, Lcom/tencent/common/danmaku/core/e;->q:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget v1, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 100
    .line 101
    if-ge v0, v1, :cond_2

    .line 102
    .line 103
    :goto_0
    iget v1, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 104
    .line 105
    if-ge v0, v1, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 108
    .line 109
    new-instance v3, Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    sub-int/2addr v0, v3

    .line 121
    :goto_1
    iget v1, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 122
    .line 123
    if-lt v0, v1, :cond_4

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v0, v0, -0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 141
    .line 142
    move v0, v2

    .line 143
    :goto_2
    iget v1, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 144
    .line 145
    if-ge v0, v1, :cond_4

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 148
    .line 149
    new-instance v3, Ljava/util/LinkedList;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/b;->j()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move v1, v2

    .line 167
    :goto_3
    iget v3, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 168
    .line 169
    if-ge v1, v3, :cond_7

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 172
    .line 173
    invoke-virtual {v3, v1, p1}, Lcom/tencent/common/danmaku/inject/b;->l(ILcom/tencent/common/danmaku/inject/m;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-lez v1, :cond_6

    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 180
    .line 181
    add-int/lit8 v5, v1, -0x1

    .line 182
    .line 183
    aget v5, v4, v5

    .line 184
    .line 185
    if-lez v3, :cond_5

    .line 186
    .line 187
    add-int/2addr v5, v3

    .line 188
    aput v5, v4, v1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    add-int/2addr v5, v0

    .line 192
    aput v5, v4, v1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 196
    .line 197
    iget v4, p0, Lcom/tencent/common/danmaku/core/e;->j:I

    .line 198
    .line 199
    aput v4, v3, v2

    .line 200
    .line 201
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 207
    .line 208
    invoke-direct {p0, p1, v0}, Lcom/tencent/common/danmaku/core/e;->v(Ljava/util/List;[I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private x()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/common/danmaku/data/a;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v4, v5, v6}, Lcom/tencent/common/danmaku/data/a;->P(J)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/common/danmaku/data/a;->U()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    :cond_1
    iget-object v5, p0, Lcom/tencent/common/danmaku/core/e;->m:[Lcom/tencent/common/danmaku/data/a;

    .line 54
    .line 55
    aget-object v6, v5, v2

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-ne v4, v6, :cond_2

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v6, v5, v2

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    new-array v5, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v4, v5, v1

    .line 67
    .line 68
    const-string/jumbo v6, " trimDanmakuLines rowIndex:"

    .line 69
    .line 70
    .line 71
    aput-object v6, v5, v7

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    aput-object v8, v5, v6

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    const-string/jumbo v8, "\uff0cisShown\uff1a"

    .line 82
    .line 83
    .line 84
    aput-object v8, v5, v6

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/common/danmaku/data/a;->U()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v8, 0x4

    .line 95
    aput-object v6, v5, v8

    .line 96
    .line 97
    const-string/jumbo v6, "Danmaku_R2LWindow"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v5}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    iget v5, p0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 107
    .line 108
    sub-int/2addr v5, v7

    .line 109
    iput v5, p0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/common/danmaku/core/a;->c:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    iget v2, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/e;->m:[Lcom/tencent/common/danmaku/data/a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/common/danmaku/data/a;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 63
    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    iput v4, p0, Lcom/tencent/common/danmaku/core/a;->a:I

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/a;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "layoutDanmakuLines"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/e;->t()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "trimDanmakuLines"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/e;->x()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public k(Lcom/tencent/common/danmaku/tool/h;)Lcom/tencent/common/danmaku/data/a;
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/danmaku/data/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    const-string/jumbo v4, "Danmaku_R2LWindow"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-ge v3, v0, :cond_4

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/tencent/common/danmaku/data/a;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/tencent/common/danmaku/data/a;->L()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    iget-object v8, p1, Lcom/tencent/common/danmaku/tool/h;->b:Landroid/graphics/Point;

    .line 64
    .line 65
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    int-to-float v9, v9

    .line 68
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 69
    .line 70
    int-to-float v10, v8

    .line 71
    iget v8, p1, Lcom/tencent/common/danmaku/tool/h;->c:I

    .line 72
    .line 73
    int-to-float v11, v8

    .line 74
    iget-wide v12, p1, Lcom/tencent/common/danmaku/tool/h;->a:J

    .line 75
    .line 76
    move-object v8, v7

    .line 77
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/common/danmaku/data/a;->J(FFFJ)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    sget p1, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    if-lt p1, v0, :cond_2

    .line 87
    .line 88
    const/4 p1, 0x7

    .line 89
    new-array p1, p1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v3, "onClick:"

    .line 92
    .line 93
    .line 94
    aput-object v3, p1, v2

    .line 95
    .line 96
    aput-object v7, p1, v5

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    const-string/jumbo v3, "[left:"

    .line 100
    .line 101
    .line 102
    aput-object v3, p1, v2

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/common/danmaku/data/a;->t()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x3

    .line 113
    aput-object v2, p1, v3

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    const-string/jumbo v3, ",top:"

    .line 117
    .line 118
    .line 119
    aput-object v3, p1, v2

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/common/danmaku/data/a;->H()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    aput-object v2, p1, v0

    .line 130
    .line 131
    const-string/jumbo v0, "]"

    .line 132
    .line 133
    .line 134
    aput-object v0, p1, v1

    .line 135
    .line 136
    invoke-static {v4, p1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-object v7

    .line 140
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    new-array p1, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v0, "onClick:null"

    .line 146
    .line 147
    .line 148
    aput-object v0, p1, v2

    .line 149
    .line 150
    invoke-static {v4, p1}, Lcom/tencent/common/danmaku/util/e;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    return-object p1
.end method

.method public l(Landroid/graphics/Canvas;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    :goto_0
    if-ge v1, p2, :cond_3

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/common/danmaku/data/a;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/common/danmaku/tool/c;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-object v4, p0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/common/danmaku/data/a;->b0(JJ)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/common/danmaku/tool/c;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v0, v2, v3}, Lcom/tencent/common/danmaku/data/a;->O(J)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/tencent/common/danmaku/core/a;->e(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method public m(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/core/e;->q(Lcom/tencent/common/danmaku/data/a;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/common/danmaku/data/a;

    .line 47
    .line 48
    if-ne v2, p1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_3
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/common/danmaku/data/a;->a0()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->p()Lcom/tencent/common/danmaku/inject/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/m;->m()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/common/danmaku/core/e;->j:I

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/common/danmaku/core/e;->w(Lcom/tencent/common/danmaku/inject/m;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/e;->l:[I

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/common/danmaku/core/e;->v(Ljava/util/List;[I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public o(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/core/e;->q(Lcom/tencent/common/danmaku/data/a;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/common/danmaku/data/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/data/a;->e0()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public p(ILcom/tencent/common/danmaku/data/a;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/common/danmaku/core/e;->k:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v1, 0x40400000    # 3.0f

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/c;->c(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/common/danmaku/core/e;->o:I

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->A()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq p2, v0, :cond_6

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq p2, v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq p2, v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->p:I

    .line 51
    .line 52
    if-ge p1, p2, :cond_2

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->o:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-gt p2, p1, :cond_3

    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->q:I

    .line 60
    .line 61
    if-ge p1, p2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->o:I

    .line 65
    .line 66
    sub-int/2addr p1, p2

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->p:I

    .line 69
    .line 70
    if-ge p1, p2, :cond_5

    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->o:I

    .line 73
    .line 74
    mul-int/2addr p2, v0

    .line 75
    :goto_0
    add-int/2addr p1, p2

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    if-gt p2, p1, :cond_7

    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->q:I

    .line 80
    .line 81
    if-ge p1, p2, :cond_7

    .line 82
    .line 83
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->o:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    iget p2, p0, Lcom/tencent/common/danmaku/core/e;->o:I

    .line 87
    .line 88
    rem-int/2addr p1, p2

    .line 89
    :cond_7
    :goto_1
    return p1
.end method

.method public r()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/e;->n:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v1
.end method
