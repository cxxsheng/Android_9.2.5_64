.class public final Lcom/tencent/tinker/android/dex/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/android/dex/v$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final a:Lcom/tencent/tinker/android/dex/v$a;

.field public final b:Lcom/tencent/tinker/android/dex/v$a;

.field public final c:Lcom/tencent/tinker/android/dex/v$a;

.field public final d:Lcom/tencent/tinker/android/dex/v$a;

.field public final e:Lcom/tencent/tinker/android/dex/v$a;

.field public final f:Lcom/tencent/tinker/android/dex/v$a;

.field public final g:Lcom/tencent/tinker/android/dex/v$a;

.field public final h:Lcom/tencent/tinker/android/dex/v$a;

.field public final i:Lcom/tencent/tinker/android/dex/v$a;

.field public final j:Lcom/tencent/tinker/android/dex/v$a;

.field public final k:Lcom/tencent/tinker/android/dex/v$a;

.field public final l:Lcom/tencent/tinker/android/dex/v$a;

.field public final m:Lcom/tencent/tinker/android/dex/v$a;

.field public final n:Lcom/tencent/tinker/android/dex/v$a;

.field public final o:Lcom/tencent/tinker/android/dex/v$a;

.field public final p:Lcom/tencent/tinker/android/dex/v$a;

.field public final q:Lcom/tencent/tinker/android/dex/v$a;

.field public final r:Lcom/tencent/tinker/android/dex/v$a;

.field public final s:Lcom/tencent/tinker/android/dex/v$a;

.field public final t:Lcom/tencent/tinker/android/dex/v$a;

.field public final u:[Lcom/tencent/tinker/android/dex/v$a;

.field public v:I

.field public w:I

.field public x:[B

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/tinker/android/dex/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/tinker/android/dex/v$a;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v3, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/tinker/android/dex/v;->a:Lcom/tencent/tinker/android/dex/v$a;

    .line 28
    .line 29
    new-instance v4, Lcom/tencent/tinker/android/dex/v$a;

    .line 30
    .line 31
    invoke-direct {v4, v2, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lcom/tencent/tinker/android/dex/v;->b:Lcom/tencent/tinker/android/dex/v$a;

    .line 35
    .line 36
    new-instance v5, Lcom/tencent/tinker/android/dex/v$a;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v5, v6, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 43
    .line 44
    new-instance v7, Lcom/tencent/tinker/android/dex/v$a;

    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    invoke-direct {v7, v8, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 48
    .line 49
    .line 50
    iput-object v7, v0, Lcom/tencent/tinker/android/dex/v;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 51
    .line 52
    new-instance v9, Lcom/tencent/tinker/android/dex/v$a;

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    invoke-direct {v9, v10, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 56
    .line 57
    .line 58
    iput-object v9, v0, Lcom/tencent/tinker/android/dex/v;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 59
    .line 60
    new-instance v11, Lcom/tencent/tinker/android/dex/v$a;

    .line 61
    .line 62
    const/4 v12, 0x5

    .line 63
    invoke-direct {v11, v12, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    iput-object v11, v0, Lcom/tencent/tinker/android/dex/v;->f:Lcom/tencent/tinker/android/dex/v$a;

    .line 67
    .line 68
    new-instance v13, Lcom/tencent/tinker/android/dex/v$a;

    .line 69
    .line 70
    const/4 v14, 0x6

    .line 71
    invoke-direct {v13, v14, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    iput-object v13, v0, Lcom/tencent/tinker/android/dex/v;->g:Lcom/tencent/tinker/android/dex/v$a;

    .line 75
    .line 76
    new-instance v15, Lcom/tencent/tinker/android/dex/v$a;

    .line 77
    .line 78
    const/4 v14, 0x7

    .line 79
    invoke-direct {v15, v14, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    iput-object v15, v0, Lcom/tencent/tinker/android/dex/v;->h:Lcom/tencent/tinker/android/dex/v$a;

    .line 83
    .line 84
    new-instance v14, Lcom/tencent/tinker/android/dex/v$a;

    .line 85
    .line 86
    const/16 v12, 0x8

    .line 87
    .line 88
    invoke-direct {v14, v12, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    iput-object v14, v0, Lcom/tencent/tinker/android/dex/v;->i:Lcom/tencent/tinker/android/dex/v$a;

    .line 92
    .line 93
    new-instance v12, Lcom/tencent/tinker/android/dex/v$a;

    .line 94
    .line 95
    const/16 v10, 0x1000

    .line 96
    .line 97
    invoke-direct {v12, v10, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 98
    .line 99
    .line 100
    iput-object v12, v0, Lcom/tencent/tinker/android/dex/v;->j:Lcom/tencent/tinker/android/dex/v$a;

    .line 101
    .line 102
    new-instance v10, Lcom/tencent/tinker/android/dex/v$a;

    .line 103
    .line 104
    const/16 v8, 0x1001

    .line 105
    .line 106
    invoke-direct {v10, v8, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 107
    .line 108
    .line 109
    iput-object v10, v0, Lcom/tencent/tinker/android/dex/v;->k:Lcom/tencent/tinker/android/dex/v$a;

    .line 110
    .line 111
    new-instance v8, Lcom/tencent/tinker/android/dex/v$a;

    .line 112
    .line 113
    const/16 v6, 0x1002

    .line 114
    .line 115
    invoke-direct {v8, v6, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 116
    .line 117
    .line 118
    iput-object v8, v0, Lcom/tencent/tinker/android/dex/v;->l:Lcom/tencent/tinker/android/dex/v$a;

    .line 119
    .line 120
    new-instance v6, Lcom/tencent/tinker/android/dex/v$a;

    .line 121
    .line 122
    const/16 v3, 0x1003

    .line 123
    .line 124
    invoke-direct {v6, v3, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v0, Lcom/tencent/tinker/android/dex/v;->m:Lcom/tencent/tinker/android/dex/v$a;

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/tinker/android/dex/v$a;

    .line 130
    .line 131
    const/16 v2, 0x2000

    .line 132
    .line 133
    move-object/from16 v18, v6

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-direct {v3, v2, v6}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v0, Lcom/tencent/tinker/android/dex/v;->n:Lcom/tencent/tinker/android/dex/v$a;

    .line 140
    .line 141
    new-instance v2, Lcom/tencent/tinker/android/dex/v$a;

    .line 142
    .line 143
    const/16 v6, 0x2001

    .line 144
    .line 145
    move-object/from16 v19, v3

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-direct {v2, v6, v3}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lcom/tencent/tinker/android/dex/v;->o:Lcom/tencent/tinker/android/dex/v$a;

    .line 152
    .line 153
    new-instance v3, Lcom/tencent/tinker/android/dex/v$a;

    .line 154
    .line 155
    const/16 v6, 0x2002

    .line 156
    .line 157
    move-object/from16 v20, v2

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v3, v6, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Lcom/tencent/tinker/android/dex/v;->p:Lcom/tencent/tinker/android/dex/v$a;

    .line 164
    .line 165
    new-instance v6, Lcom/tencent/tinker/android/dex/v$a;

    .line 166
    .line 167
    move-object/from16 v16, v3

    .line 168
    .line 169
    const/16 v3, 0x2003

    .line 170
    .line 171
    invoke-direct {v6, v3, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 172
    .line 173
    .line 174
    iput-object v6, v0, Lcom/tencent/tinker/android/dex/v;->q:Lcom/tencent/tinker/android/dex/v$a;

    .line 175
    .line 176
    new-instance v3, Lcom/tencent/tinker/android/dex/v$a;

    .line 177
    .line 178
    move-object/from16 v21, v6

    .line 179
    .line 180
    const/16 v6, 0x2004

    .line 181
    .line 182
    invoke-direct {v3, v6, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v0, Lcom/tencent/tinker/android/dex/v;->r:Lcom/tencent/tinker/android/dex/v$a;

    .line 186
    .line 187
    new-instance v6, Lcom/tencent/tinker/android/dex/v$a;

    .line 188
    .line 189
    move-object/from16 v22, v3

    .line 190
    .line 191
    const/16 v3, 0x2005

    .line 192
    .line 193
    invoke-direct {v6, v3, v2}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 194
    .line 195
    .line 196
    iput-object v6, v0, Lcom/tencent/tinker/android/dex/v;->s:Lcom/tencent/tinker/android/dex/v$a;

    .line 197
    .line 198
    new-instance v3, Lcom/tencent/tinker/android/dex/v$a;

    .line 199
    .line 200
    const/16 v2, 0x2006

    .line 201
    .line 202
    move-object/from16 v23, v6

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    invoke-direct {v3, v2, v6}, Lcom/tencent/tinker/android/dex/v$a;-><init>(IZ)V

    .line 206
    .line 207
    .line 208
    iput-object v3, v0, Lcom/tencent/tinker/android/dex/v;->t:Lcom/tencent/tinker/android/dex/v$a;

    .line 209
    .line 210
    const/16 v2, 0x14

    .line 211
    .line 212
    new-array v0, v2, [Lcom/tencent/tinker/android/dex/v$a;

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    aput-object v1, v0, v17

    .line 217
    .line 218
    aput-object v4, v0, v6

    .line 219
    .line 220
    const/4 v1, 0x2

    .line 221
    aput-object v5, v0, v1

    .line 222
    .line 223
    const/4 v1, 0x3

    .line 224
    aput-object v7, v0, v1

    .line 225
    .line 226
    const/4 v1, 0x4

    .line 227
    aput-object v9, v0, v1

    .line 228
    .line 229
    const/4 v1, 0x5

    .line 230
    aput-object v11, v0, v1

    .line 231
    .line 232
    const/4 v1, 0x6

    .line 233
    aput-object v13, v0, v1

    .line 234
    .line 235
    const/4 v1, 0x7

    .line 236
    aput-object v12, v0, v1

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    aput-object v15, v0, v1

    .line 241
    .line 242
    const/16 v1, 0x9

    .line 243
    .line 244
    aput-object v14, v0, v1

    .line 245
    .line 246
    const/16 v1, 0xa

    .line 247
    .line 248
    aput-object v10, v0, v1

    .line 249
    .line 250
    const/16 v1, 0xb

    .line 251
    .line 252
    aput-object v8, v0, v1

    .line 253
    .line 254
    const/16 v1, 0xc

    .line 255
    .line 256
    aput-object v18, v0, v1

    .line 257
    .line 258
    const/16 v1, 0xd

    .line 259
    .line 260
    aput-object v19, v0, v1

    .line 261
    .line 262
    const/16 v4, 0xe

    .line 263
    .line 264
    aput-object v20, v0, v4

    .line 265
    .line 266
    const/16 v4, 0xf

    .line 267
    .line 268
    aput-object v16, v0, v4

    .line 269
    .line 270
    const/16 v4, 0x10

    .line 271
    .line 272
    aput-object v21, v0, v4

    .line 273
    .line 274
    const/16 v4, 0x11

    .line 275
    .line 276
    aput-object v22, v0, v4

    .line 277
    .line 278
    const/16 v4, 0x12

    .line 279
    .line 280
    aput-object v23, v0, v4

    .line 281
    .line 282
    const/16 v4, 0x13

    .line 283
    .line 284
    aput-object v3, v0, v4

    .line 285
    .line 286
    move-object/from16 v3, p0

    .line 287
    .line 288
    iput-object v0, v3, Lcom/tencent/tinker/android/dex/v;->u:[Lcom/tencent/tinker/android/dex/v$a;

    .line 289
    .line 290
    iput v1, v3, Lcom/tencent/tinker/android/dex/v;->v:I

    .line 291
    .line 292
    new-array v0, v2, [B

    .line 293
    .line 294
    iput-object v0, v3, Lcom/tencent/tinker/android/dex/v;->x:[B

    .line 295
    .line 296
    return-void
.end method

.method private b(S)Lcom/tencent/tinker/android/dex/v$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->u:[Lcom/tencent/tinker/android/dex/v$a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-short v4, v3, Lcom/tencent/tinker/android/dex/v$a;->d:S

    .line 10
    .line 11
    if-ne v4, p1, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "No such map item: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method private d(Lcom/tencent/tinker/android/dex/j$h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->l(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/k;->b([B)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/tencent/tinker/android/dex/v;->v:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/tinker/android/dex/v;->w:I

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->l(I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/tinker/android/dex/v;->x:[B

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/tinker/android/dex/v;->y:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x70

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v1, 0x12345678

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/tinker/android/dex/v;->z:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/tinker/android/dex/v;->A:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->j:Lcom/tencent/tinker/android/dex/v$a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->j:Lcom/tencent/tinker/android/dex/v$a;

    .line 74
    .line 75
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->b:Lcom/tencent/tinker/android/dex/v$a;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->b:Lcom/tencent/tinker/android/dex/v$a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->f:Lcom/tencent/tinker/android/dex/v$a;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->f:Lcom/tencent/tinker/android/dex/v$a;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->g:Lcom/tencent/tinker/android/dex/v$a;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->g:Lcom/tencent/tinker/android/dex/v$a;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Lcom/tencent/tinker/android/dex/v;->B:I

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/tencent/tinker/android/dex/v;->C:I

    .line 186
    .line 187
    return-void

    .line 188
    :cond_0
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 189
    .line 190
    const-string/jumbo v0, "Cannot merge dex files that do not contain a map"

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_1
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "Unexpected endian tag: 0x"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_2
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "Unexpected header: 0x"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_3
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "Unexpected magic: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {p1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1
.end method

.method private e(Lcom/tencent/tinker/android/dex/j$h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    const/4 v4, -0x1

    .line 9
    if-ge v3, v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->B()S

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->B()S

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v5}, Lcom/tencent/tinker/android/dex/v;->b(S)Lcom/tencent/tinker/android/dex/v$a;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget v9, v6, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 31
    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    if-ne v9, v7, :cond_1

    .line 35
    .line 36
    :cond_0
    iget v9, v6, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 37
    .line 38
    if-eq v9, v4, :cond_2

    .line 39
    .line 40
    if-ne v9, v8, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "Unexpected map value for 0x"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    :goto_1
    iput v7, v6, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 72
    .line 73
    iput v8, v6, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget v4, v1, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 78
    .line 79
    if-gt v4, v8, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "Map is unsorted at "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    move-object v1, v6

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/v;->a:Lcom/tencent/tinker/android/dex/v$a;

    .line 120
    .line 121
    iput v2, p1, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/v;->u:[Lcom/tencent/tinker/android/dex/v$a;

    .line 124
    .line 125
    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    :goto_3
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->u:[Lcom/tencent/tinker/android/dex/v$a;

    .line 130
    .line 131
    array-length v1, v0

    .line 132
    if-ge p1, v1, :cond_7

    .line 133
    .line 134
    aget-object v1, v0, p1

    .line 135
    .line 136
    iget v2, v1, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 137
    .line 138
    if-ne v2, v4, :cond_6

    .line 139
    .line 140
    add-int/lit8 v2, p1, -0x1

    .line 141
    .line 142
    aget-object v0, v0, v2

    .line 143
    .line 144
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 145
    .line 146
    iput v0, v1, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 147
    .line 148
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget v0, p0, Lcom/tencent/tinker/android/dex/v;->y:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/v;->u:[Lcom/tencent/tinker/android/dex/v$a;

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/tinker/android/dex/v;->u:[Lcom/tencent/tinker/android/dex/v$a;

    .line 26
    .line 27
    aget-object v2, v2, v1

    .line 28
    .line 29
    iget v3, v2, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-gt v3, v0, :cond_2

    .line 36
    .line 37
    sub-int/2addr v0, v3

    .line 38
    iput v0, v2, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 39
    .line 40
    move v0, v3

    .line 41
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "Map is unsorted at "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->a:Lcom/tencent/tinker/android/dex/v$a;

    .line 69
    .line 70
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/v;->b:Lcom/tencent/tinker/android/dex/v$a;

    .line 73
    .line 74
    iget v1, v1, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 75
    .line 76
    add-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 78
    .line 79
    iget v1, v1, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/v;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 85
    .line 86
    add-int/2addr v0, v1

    .line 87
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/v;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 88
    .line 89
    iget v1, v1, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 90
    .line 91
    add-int/2addr v0, v1

    .line 92
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/v;->f:Lcom/tencent/tinker/android/dex/v$a;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/v;->g:Lcom/tencent/tinker/android/dex/v$a;

    .line 98
    .line 99
    iget v1, v1, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    iput v0, p0, Lcom/tencent/tinker/android/dex/v;->C:I

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/tinker/android/dex/v;->y:I

    .line 105
    .line 106
    sub-int/2addr v1, v0

    .line 107
    iput v1, p0, Lcom/tencent/tinker/android/dex/v;->B:I

    .line 108
    .line 109
    return-void
.end method

.method public c(Lcom/tencent/tinker/android/dex/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->a:Lcom/tencent/tinker/android/dex/v$a;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/j;->l(Lcom/tencent/tinker/android/dex/v$a;)Lcom/tencent/tinker/android/dex/j$h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/v;->d(Lcom/tencent/tinker/android/dex/j$h;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->j:Lcom/tencent/tinker/android/dex/v$a;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/j;->k(I)Lcom/tencent/tinker/android/dex/j$h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/v;->e(Lcom/tencent/tinker/android/dex/j$h;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/v;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public f(Lcom/tencent/tinker/android/dex/j$h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/android/dex/v;->v:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/k;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "UTF-8"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->M([B)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/tinker/android/dex/v;->w:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->x:[B

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->M([B)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/tinker/android/dex/v;->y:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x70

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 50
    .line 51
    .line 52
    const v0, 0x12345678

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/tinker/android/dex/v;->z:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/tinker/android/dex/v;->A:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->j:Lcom/tencent/tinker/android/dex/v$a;

    .line 69
    .line 70
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->b:Lcom/tencent/tinker/android/dex/v$a;

    .line 76
    .line 77
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->b:Lcom/tencent/tinker/android/dex/v$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->b:Lcom/tencent/tinker/android/dex/v$a;

    .line 92
    .line 93
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v0, v1

    .line 97
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 116
    .line 117
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v0, v1

    .line 121
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 125
    .line 126
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->d:Lcom/tencent/tinker/android/dex/v$a;

    .line 140
    .line 141
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v0, v1

    .line 145
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 149
    .line 150
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->e:Lcom/tencent/tinker/android/dex/v$a;

    .line 164
    .line 165
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    move v0, v1

    .line 169
    :goto_3
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->f:Lcom/tencent/tinker/android/dex/v$a;

    .line 173
    .line 174
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->f:Lcom/tencent/tinker/android/dex/v$a;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->f:Lcom/tencent/tinker/android/dex/v$a;

    .line 188
    .line 189
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move v0, v1

    .line 193
    :goto_4
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->g:Lcom/tencent/tinker/android/dex/v$a;

    .line 197
    .line 198
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->g:Lcom/tencent/tinker/android/dex/v$a;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->g:Lcom/tencent/tinker/android/dex/v$a;

    .line 212
    .line 213
    iget v1, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 214
    .line 215
    :cond_6
    invoke-virtual {p1, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 216
    .line 217
    .line 218
    iget v0, p0, Lcom/tencent/tinker/android/dex/v;->B:I

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 221
    .line 222
    .line 223
    iget v0, p0, Lcom/tencent/tinker/android/dex/v;->C:I

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public g(Lcom/tencent/tinker/android/dex/j$h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->u:[Lcom/tencent/tinker/android/dex/v$a;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v3, v1, :cond_2

    .line 23
    .line 24
    aget-object v5, v0, v3

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1, v4}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/v;->u:[Lcom/tencent/tinker/android/dex/v$a;

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    move v3, v2

    .line 44
    :goto_1
    if-ge v3, v1, :cond_4

    .line 45
    .line 46
    aget-object v4, v0, v3

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/tinker/android/dex/v$a;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-short v5, v4, Lcom/tencent/tinker/android/dex/v$a;->d:S

    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lcom/tencent/tinker/android/dex/io/a;->h0(S)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/tencent/tinker/android/dex/io/a;->h0(S)V

    .line 60
    .line 61
    .line 62
    iget v5, v4, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 65
    .line 66
    .line 67
    iget v4, v4, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    return-void
.end method
