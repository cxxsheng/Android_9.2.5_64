.class public Lcom/tencent/lyric/widget/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected A:I

.field protected B:I

.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:Z

.field protected G:Z

.field protected H:Z

.field protected I:I

.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field protected w:I

.field protected x:I

.field protected y:I

.field protected z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/lyric/widget/b;->z:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lwe1/a;->I:I

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/lyric/widget/b;->a:I

    .line 25
    .line 26
    sget v0, Lwe1/a;->H:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->b:Z

    .line 34
    .line 35
    sget v0, Lwe1/a;->G:I

    .line 36
    .line 37
    const/16 v2, 0xff

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/lyric/widget/b;->c:I

    .line 44
    .line 45
    sget v0, Lwe1/a;->J:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/lyric/widget/b;->d:I

    .line 52
    .line 53
    sget v0, Lwe1/a;->q:I

    .line 54
    .line 55
    const/16 v3, 0x14

    .line 56
    .line 57
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/lyric/widget/b;->e:I

    .line 62
    .line 63
    sget v0, Lwe1/a;->r:I

    .line 64
    .line 65
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/lyric/widget/b;->k:I

    .line 70
    .line 71
    sget v0, Lwe1/a;->e:I

    .line 72
    .line 73
    const/16 v4, 0xf

    .line 74
    .line 75
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/lyric/widget/b;->l:I

    .line 80
    .line 81
    sget v0, Lwe1/a;->k:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/lyric/widget/b;->f:I

    .line 88
    .line 89
    sget v0, Lwe1/a;->g:I

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/lyric/widget/b;->g:I

    .line 96
    .line 97
    sget v0, Lwe1/a;->l:I

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/tencent/lyric/widget/b;->i:I

    .line 104
    .line 105
    sget v0, Lwe1/a;->m:I

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->h:Z

    .line 112
    .line 113
    sget v0, Lwe1/a;->i:I

    .line 114
    .line 115
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/tencent/lyric/widget/b;->j:I

    .line 120
    .line 121
    sget v0, Lwe1/a;->A:I

    .line 122
    .line 123
    const/16 v4, 0x28

    .line 124
    .line 125
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/tencent/lyric/widget/b;->m:I

    .line 130
    .line 131
    sget v0, Lwe1/a;->s:I

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->n:Z

    .line 138
    .line 139
    sget v0, Lwe1/a;->o:I

    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/tencent/lyric/widget/b;->o:I

    .line 148
    .line 149
    sget v0, Lwe1/a;->n:I

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->p:Z

    .line 156
    .line 157
    sget v0, Lwe1/a;->h:I

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->r:Z

    .line 165
    .line 166
    sget v0, Lwe1/a;->c:I

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->q:Z

    .line 173
    .line 174
    sget v0, Lwe1/a;->u:I

    .line 175
    .line 176
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lcom/tencent/lyric/widget/b;->s:I

    .line 181
    .line 182
    sget v0, Lwe1/a;->v:I

    .line 183
    .line 184
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, p0, Lcom/tencent/lyric/widget/b;->t:I

    .line 189
    .line 190
    sget v0, Lwe1/a;->t:I

    .line 191
    .line 192
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Lcom/tencent/lyric/widget/b;->u:I

    .line 197
    .line 198
    sget v0, Lwe1/a;->K:I

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lcom/tencent/lyric/widget/b;->v:I

    .line 205
    .line 206
    sget v0, Lwe1/a;->j:I

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p0, Lcom/tencent/lyric/widget/b;->x:I

    .line 213
    .line 214
    sget v0, Lwe1/a;->y:I

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lcom/tencent/lyric/widget/b;->w:I

    .line 221
    .line 222
    sget v0, Lwe1/a;->z:I

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, p0, Lcom/tencent/lyric/widget/b;->y:I

    .line 229
    .line 230
    sget v0, Lwe1/a;->x:I

    .line 231
    .line 232
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, p0, Lcom/tencent/lyric/widget/b;->z:I

    .line 237
    .line 238
    sget v0, Lwe1/a;->d:I

    .line 239
    .line 240
    sget v2, Lcom/tencent/lyric/util/c;->b:I

    .line 241
    .line 242
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, p0, Lcom/tencent/lyric/widget/b;->A:I

    .line 247
    .line 248
    sget v0, Lwe1/a;->D:I

    .line 249
    .line 250
    const/4 v2, 0x3

    .line 251
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput v0, p0, Lcom/tencent/lyric/widget/b;->B:I

    .line 256
    .line 257
    sget v0, Lwe1/a;->E:I

    .line 258
    .line 259
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, p0, Lcom/tencent/lyric/widget/b;->C:I

    .line 264
    .line 265
    sget v0, Lwe1/a;->F:I

    .line 266
    .line 267
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, p0, Lcom/tencent/lyric/widget/b;->D:I

    .line 272
    .line 273
    sget v0, Lwe1/a;->C:I

    .line 274
    .line 275
    const/16 v2, 0x80

    .line 276
    .line 277
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput v0, p0, Lcom/tencent/lyric/widget/b;->E:I

    .line 282
    .line 283
    sget v0, Lwe1/a;->p:I

    .line 284
    .line 285
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->F:Z

    .line 290
    .line 291
    sget v0, Lwe1/a;->b:I

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->G:Z

    .line 298
    .line 299
    sget v0, Lwe1/a;->w:I

    .line 300
    .line 301
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/b;->H:Z

    .line 306
    .line 307
    sget v0, Lwe1/a;->f:I

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput p1, p0, Lcom/tencent/lyric/widget/b;->I:I

    .line 314
    .line 315
    return-void
.end method
