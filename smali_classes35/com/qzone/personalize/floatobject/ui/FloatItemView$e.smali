.class Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/floatobject/ui/FloatItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field private j:I

.field private k:F

.field private l:F

.field private m:I

.field private n:I

.field private o:Z

.field final synthetic p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;


# direct methods
.method public constructor <init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->o:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, p2, v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->r(Lcom/qzone/personalize/floatobject/ui/FloatItemView;II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    :cond_0
    iput-boolean p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->k:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->l:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->j:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->n:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->k:F

    .line 2
    .line 3
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 2
    .line 3
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 10
    .line 11
    cmpg-float v1, v0, v1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->l(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit16 v1, v1, 0xc8

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h:I

    .line 29
    .line 30
    mul-int/2addr v0, v2

    .line 31
    int-to-float v0, v0

    .line 32
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 33
    .line 34
    sub-float/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->k(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-lez v0, :cond_f

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 57
    .line 58
    invoke-static {v0, p0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->o(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->f:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 65
    .line 66
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 67
    .line 68
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 69
    .line 70
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->q(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 78
    .line 79
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 80
    .line 81
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 82
    .line 83
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->p(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->o:Z

    .line 92
    .line 93
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->i(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sub-int/2addr v1, v3

    .line 98
    invoke-static {v0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->n(Lcom/qzone/personalize/floatobject/ui/FloatItemView;I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_3
    if-ne v0, v3, :cond_7

    .line 104
    .line 105
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 106
    .line 107
    cmpg-float v1, v0, v1

    .line 108
    .line 109
    if-ltz v1, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->l(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/lit16 v1, v1, 0xc8

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    cmpl-float v0, v0, v1

    .line 121
    .line 122
    if-lez v0, :cond_5

    .line 123
    .line 124
    :cond_4
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h:I

    .line 125
    .line 126
    mul-int/2addr v0, v2

    .line 127
    int-to-float v0, v0

    .line 128
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 129
    .line 130
    sub-float/2addr v0, v1

    .line 131
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 132
    .line 133
    :cond_5
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 134
    .line 135
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 136
    .line 137
    float-to-int v1, v1

    .line 138
    neg-int v1, v1

    .line 139
    iget-object v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->s(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    mul-int/2addr v1, v2

    .line 146
    int-to-float v1, v1

    .line 147
    cmpg-float v0, v0, v1

    .line 148
    .line 149
    if-gez v0, :cond_f

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 152
    .line 153
    iget-boolean v1, v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J:Z

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 158
    .line 159
    invoke-static {v0, p0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->o(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->f:I

    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 166
    .line 167
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 168
    .line 169
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 170
    .line 171
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->q(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v0, v0

    .line 176
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 179
    .line 180
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 181
    .line 182
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 183
    .line 184
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->p(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    iput-boolean v3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->o:Z

    .line 193
    .line 194
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->i(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    sub-int/2addr v1, v3

    .line 199
    invoke-static {v0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->n(Lcom/qzone/personalize/floatobject/ui/FloatItemView;I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    const/4 v4, 0x3

    .line 205
    if-ne v0, v4, :cond_b

    .line 206
    .line 207
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 208
    .line 209
    cmpg-float v1, v0, v1

    .line 210
    .line 211
    if-ltz v1, :cond_8

    .line 212
    .line 213
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->k(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/lit16 v1, v1, 0xc8

    .line 220
    .line 221
    int-to-float v1, v1

    .line 222
    cmpl-float v0, v0, v1

    .line 223
    .line 224
    if-lez v0, :cond_9

    .line 225
    .line 226
    :cond_8
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h:I

    .line 227
    .line 228
    mul-int/2addr v0, v2

    .line 229
    int-to-float v0, v0

    .line 230
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 231
    .line 232
    sub-float/2addr v0, v1

    .line 233
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 234
    .line 235
    :cond_9
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 236
    .line 237
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 238
    .line 239
    neg-float v1, v1

    .line 240
    iget-object v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 241
    .line 242
    invoke-static {v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->t(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-float v2, v2

    .line 247
    mul-float/2addr v1, v2

    .line 248
    cmpg-float v0, v0, v1

    .line 249
    .line 250
    if-gez v0, :cond_f

    .line 251
    .line 252
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 253
    .line 254
    iget-boolean v1, v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J:Z

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 259
    .line 260
    invoke-static {v0, p0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->o(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->f:I

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 267
    .line 268
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 269
    .line 270
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 271
    .line 272
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->q(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    int-to-float v0, v0

    .line 277
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 278
    .line 279
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 280
    .line 281
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 282
    .line 283
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 284
    .line 285
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->p(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_a
    iput-boolean v3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->o:Z

    .line 293
    .line 294
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->i(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    sub-int/2addr v1, v3

    .line 299
    invoke-static {v0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->n(Lcom/qzone/personalize/floatobject/ui/FloatItemView;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_b
    if-ne v0, v2, :cond_f

    .line 304
    .line 305
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 306
    .line 307
    cmpg-float v1, v0, v1

    .line 308
    .line 309
    if-ltz v1, :cond_c

    .line 310
    .line 311
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 312
    .line 313
    invoke-static {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->k(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/lit16 v1, v1, 0xc8

    .line 318
    .line 319
    int-to-float v1, v1

    .line 320
    cmpl-float v0, v0, v1

    .line 321
    .line 322
    if-lez v0, :cond_d

    .line 323
    .line 324
    :cond_c
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h:I

    .line 325
    .line 326
    mul-int/2addr v0, v2

    .line 327
    int-to-float v0, v0

    .line 328
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 329
    .line 330
    sub-float/2addr v0, v1

    .line 331
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 332
    .line 333
    :cond_d
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 334
    .line 335
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->l(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-float v1, v1

    .line 342
    cmpl-float v0, v0, v1

    .line 343
    .line 344
    if-lez v0, :cond_f

    .line 345
    .line 346
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 347
    .line 348
    iget-boolean v1, v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J:Z

    .line 349
    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 353
    .line 354
    invoke-static {v0, p0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->o(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->f:I

    .line 359
    .line 360
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 361
    .line 362
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 363
    .line 364
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 365
    .line 366
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->q(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    int-to-float v0, v0

    .line 371
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 372
    .line 373
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 374
    .line 375
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 376
    .line 377
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 378
    .line 379
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->p(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 384
    .line 385
    goto :goto_0

    .line 386
    :cond_e
    iput-boolean v3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->o:Z

    .line 387
    .line 388
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->i(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    sub-int/2addr v1, v3

    .line 393
    invoke-static {v0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->n(Lcom/qzone/personalize/floatobject/ui/FloatItemView;I)V

    .line 394
    .line 395
    .line 396
    :cond_f
    :goto_0
    return-void
.end method


# virtual methods
.method public i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->h(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 22
    .line 23
    neg-float v1, v1

    .line 24
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v1, v2

    .line 28
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->m:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget v3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    iget v4, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->n:I

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    mul-float/2addr v4, v3

    .line 38
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->h(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 48
    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v1, v2

    .line 52
    iget-object v3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->b(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    mul-float/2addr v1, v3

    .line 59
    iget v3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 60
    .line 61
    div-float/2addr v3, v2

    .line 62
    iget-object v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->b(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-float/2addr v3, v2

    .line 69
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->p:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->h(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Landroid/graphics/Matrix;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 92
    .line 93
    neg-float v0, v0

    .line 94
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 95
    .line 96
    neg-float v1, v1

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->e:Z

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 105
    .line 106
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->l:F

    .line 107
    .line 108
    sub-float/2addr p1, v0

    .line 109
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 113
    .line 114
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->l:F

    .line 115
    .line 116
    add-float/2addr p1, v0

    .line 117
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 118
    .line 119
    :goto_0
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 120
    .line 121
    iget v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->j:I

    .line 122
    .line 123
    iget v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h:I

    .line 124
    .line 125
    add-int v2, v0, v1

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    cmpl-float v2, p1, v2

    .line 129
    .line 130
    if-lez v2, :cond_2

    .line 131
    .line 132
    add-int/2addr v0, v1

    .line 133
    int-to-float p1, v0

    .line 134
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->e:Z

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    neg-int v2, v0

    .line 141
    add-int/2addr v2, v1

    .line 142
    int-to-float v2, v2

    .line 143
    cmpg-float p1, p1, v2

    .line 144
    .line 145
    if-gez p1, :cond_3

    .line 146
    .line 147
    neg-int p1, v0

    .line 148
    add-int/2addr p1, v1

    .line 149
    int-to-float p1, p1

    .line 150
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    iput-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->e:Z

    .line 154
    .line 155
    :cond_3
    :goto_1
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 156
    .line 157
    float-to-double v0, p1

    .line 158
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->k:F

    .line 159
    .line 160
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 161
    .line 162
    mul-float/2addr p1, v2

    .line 163
    float-to-double v2, p1

    .line 164
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 165
    .line 166
    const/high16 v4, 0x43340000    # 180.0f

    .line 167
    .line 168
    div-float/2addr p1, v4

    .line 169
    float-to-double v5, p1

    .line 170
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    mul-double/2addr v5, v7

    .line 176
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    mul-double/2addr v2, v5

    .line 181
    add-double/2addr v0, v2

    .line 182
    double-to-float p1, v0

    .line 183
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 184
    .line 185
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 186
    .line 187
    float-to-double v0, p1

    .line 188
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->k:F

    .line 189
    .line 190
    iget v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 191
    .line 192
    mul-float/2addr p1, v2

    .line 193
    float-to-double v2, p1

    .line 194
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 195
    .line 196
    div-float/2addr p1, v4

    .line 197
    float-to-double v4, p1

    .line 198
    mul-double/2addr v4, v7

    .line 199
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    mul-double/2addr v2, v4

    .line 204
    add-double/2addr v0, v2

    .line 205
    double-to-float p1, v0

    .line 206
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h()V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_2
    return-void
.end method
