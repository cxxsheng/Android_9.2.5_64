.class public Lcom/tencent/qui/video/floatingview/view/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static a:F

.field public static b:F

.field public static c:F

.field private static final d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:I

.field private static final w:I

.field private static final x:I

.field private static final y:I

.field private static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x32ad

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qui/video/floatingview/view/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x3f2aaaab

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->a:F

    .line 27
    .line 28
    const v0, 0x3fe38e39

    .line 29
    .line 30
    .line 31
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->b:F

    .line 32
    .line 33
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 34
    .line 35
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->c:F

    .line 36
    .line 37
    const/high16 v0, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sput v1, Lcom/tencent/qui/video/floatingview/view/g;->d:I

    .line 44
    .line 45
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f071240

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 61
    .line 62
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f07123e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->f:I

    .line 78
    .line 79
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f07123f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sget v3, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 95
    .line 96
    add-int/2addr v2, v3

    .line 97
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->g:I

    .line 98
    .line 99
    sub-int v2, v1, v3

    .line 100
    .line 101
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->h:I

    .line 102
    .line 103
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->l(Landroid/content/Context;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/2addr v2, v1

    .line 112
    sget v3, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 113
    .line 114
    sub-int/2addr v2, v3

    .line 115
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->i:I

    .line 116
    .line 117
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->e(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sget v3, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 126
    .line 127
    sub-int/2addr v2, v3

    .line 128
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->j:I

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->k()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    mul-int/lit8 v3, v1, 0x2

    .line 135
    .line 136
    sub-int/2addr v2, v3

    .line 137
    div-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    sget v3, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 140
    .line 141
    mul-int/lit8 v3, v3, 0x2

    .line 142
    .line 143
    add-int/2addr v2, v3

    .line 144
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->k:I

    .line 145
    .line 146
    mul-int/lit8 v2, v2, 0x10

    .line 147
    .line 148
    div-int/lit8 v2, v2, 0x9

    .line 149
    .line 150
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->l:I

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->k()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    mul-int/lit8 v3, v1, 0x2

    .line 157
    .line 158
    sub-int/2addr v2, v3

    .line 159
    div-int/lit8 v2, v2, 0x3

    .line 160
    .line 161
    sget v3, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 162
    .line 163
    mul-int/lit8 v3, v3, 0x2

    .line 164
    .line 165
    add-int/2addr v2, v3

    .line 166
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->m:I

    .line 167
    .line 168
    mul-int/lit8 v2, v2, 0x10

    .line 169
    .line 170
    div-int/lit8 v2, v2, 0x9

    .line 171
    .line 172
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->n:I

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->k()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    mul-int/lit8 v3, v1, 0x2

    .line 179
    .line 180
    sub-int/2addr v2, v3

    .line 181
    sget v3, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 182
    .line 183
    mul-int/lit8 v3, v3, 0x2

    .line 184
    .line 185
    add-int/2addr v2, v3

    .line 186
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->o:I

    .line 187
    .line 188
    mul-int/lit8 v2, v2, 0x9

    .line 189
    .line 190
    div-int/lit8 v2, v2, 0x10

    .line 191
    .line 192
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->p:I

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->k()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    mul-int/lit8 v1, v1, 0x2

    .line 199
    .line 200
    sub-int/2addr v2, v1

    .line 201
    div-int/lit8 v2, v2, 0x2

    .line 202
    .line 203
    sget v1, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 204
    .line 205
    mul-int/lit8 v1, v1, 0x2

    .line 206
    .line 207
    add-int/2addr v2, v1

    .line 208
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->q:I

    .line 209
    .line 210
    mul-int/lit8 v2, v2, 0x9

    .line 211
    .line 212
    div-int/lit8 v2, v2, 0x10

    .line 213
    .line 214
    sput v2, Lcom/tencent/qui/video/floatingview/view/g;->r:I

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->k()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->l(Landroid/content/Context;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    sub-int/2addr v1, v2

    .line 229
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    mul-int/lit8 v0, v0, 0x2

    .line 234
    .line 235
    sub-int/2addr v1, v0

    .line 236
    sget v0, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 237
    .line 238
    mul-int/lit8 v0, v0, 0x2

    .line 239
    .line 240
    add-int/2addr v1, v0

    .line 241
    sput v1, Lcom/tencent/qui/video/floatingview/view/g;->s:I

    .line 242
    .line 243
    mul-int/lit8 v1, v1, 0x9

    .line 244
    .line 245
    div-int/lit8 v1, v1, 0x10

    .line 246
    .line 247
    sput v1, Lcom/tencent/qui/video/floatingview/view/g;->t:I

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->k()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    div-int/lit8 v0, v0, 0x2

    .line 254
    .line 255
    sget v1, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 256
    .line 257
    mul-int/lit8 v1, v1, 0x2

    .line 258
    .line 259
    add-int/2addr v0, v1

    .line 260
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->u:I

    .line 261
    .line 262
    mul-int/lit8 v0, v0, 0x9

    .line 263
    .line 264
    div-int/lit8 v0, v0, 0x10

    .line 265
    .line 266
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->v:I

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->k()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    div-int/lit8 v0, v0, 0x2

    .line 273
    .line 274
    sget v1, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 275
    .line 276
    mul-int/lit8 v1, v1, 0x2

    .line 277
    .line 278
    add-int/2addr v0, v1

    .line 279
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->w:I

    .line 280
    .line 281
    mul-int/lit8 v0, v0, 0x10

    .line 282
    .line 283
    div-int/lit8 v0, v0, 0x9

    .line 284
    .line 285
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->x:I

    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->k()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    div-int/lit8 v0, v0, 0x3

    .line 292
    .line 293
    sget v1, Lcom/tencent/qui/video/floatingview/view/g;->e:I

    .line 294
    .line 295
    mul-int/lit8 v1, v1, 0x2

    .line 296
    .line 297
    add-int/2addr v0, v1

    .line 298
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->y:I

    .line 299
    .line 300
    mul-int/lit8 v0, v0, 0x10

    .line 301
    .line 302
    div-int/lit8 v0, v0, 0x9

    .line 303
    .line 304
    sput v0, Lcom/tencent/qui/video/floatingview/view/g;->z:I

    .line 305
    .line 306
    new-instance v0, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    sput-object v0, Lcom/tencent/qui/video/floatingview/view/g;->A:Ljava/util/HashMap;

    .line 312
    .line 313
    return-void
.end method
