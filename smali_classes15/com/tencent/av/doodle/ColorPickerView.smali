.class public Lcom/tencent/av/doodle/ColorPickerView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/doodle/ColorPickerView$a;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:Z

.field private K:Z

.field private L:F

.field private M:Landroid/graphics/drawable/Drawable;

.field private N:Landroid/graphics/drawable/Drawable;

.field private P:Landroid/graphics/drawable/Drawable;

.field private Q:Landroid/graphics/drawable/Drawable;

.field private R:Landroid/graphics/drawable/Drawable;

.field private S:Landroid/graphics/drawable/Drawable;

.field private T:Landroid/graphics/drawable/Drawable;

.field private U:I

.field private V:I

.field private W:Lcom/tencent/av/doodle/ColorPickerView$a;

.field private d:Landroid/graphics/Paint;

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->J:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->K:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->M:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->N:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->P:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->Q:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->R:Landroid/graphics/drawable/Drawable;

    .line 10
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->S:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->T:Landroid/graphics/drawable/Drawable;

    const/high16 v1, -0x10000

    .line 12
    iput v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->U:I

    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->V:I

    .line 14
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->W:Lcom/tencent/av/doodle/ColorPickerView$a;

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/ColorPickerView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->J:Z

    .line 18
    iput-boolean p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->K:Z

    const/high16 p2, -0x40800000    # -1.0f

    .line 19
    iput p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->M:Landroid/graphics/drawable/Drawable;

    .line 21
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->N:Landroid/graphics/drawable/Drawable;

    .line 22
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->P:Landroid/graphics/drawable/Drawable;

    .line 23
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->Q:Landroid/graphics/drawable/Drawable;

    .line 24
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->R:Landroid/graphics/drawable/Drawable;

    .line 25
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->S:Landroid/graphics/drawable/Drawable;

    .line 26
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->T:Landroid/graphics/drawable/Drawable;

    const/high16 v0, -0x10000

    .line 27
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->U:I

    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->V:I

    .line 29
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->W:Lcom/tencent/av/doodle/ColorPickerView$a;

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/ColorPickerView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->J:Z

    .line 33
    iput-boolean p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->K:Z

    const/high16 p2, -0x40800000    # -1.0f

    .line 34
    iput p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->M:Landroid/graphics/drawable/Drawable;

    .line 36
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->N:Landroid/graphics/drawable/Drawable;

    .line 37
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->P:Landroid/graphics/drawable/Drawable;

    .line 38
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->Q:Landroid/graphics/drawable/Drawable;

    .line 39
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->R:Landroid/graphics/drawable/Drawable;

    .line 40
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->S:Landroid/graphics/drawable/Drawable;

    .line 41
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->T:Landroid/graphics/drawable/Drawable;

    const/high16 p3, -0x10000

    .line 42
    iput p3, p0, Lcom/tencent/av/doodle/ColorPickerView;->U:I

    const/4 p3, 0x1

    .line 43
    iput p3, p0, Lcom/tencent/av/doodle/ColorPickerView;->V:I

    .line 44
    iput-object p2, p0, Lcom/tencent/av/doodle/ColorPickerView;->W:Lcom/tencent/av/doodle/ColorPickerView$a;

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/av/doodle/ColorPickerView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 9

    .line 1
    const v0, 0x7f0a459d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f070d4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->e:F

    .line 19
    .line 20
    const v0, 0x7f070d4a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->f:F

    .line 28
    .line 29
    const v0, 0x7f070d48

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->h:F

    .line 37
    .line 38
    const v0, 0x7f070d49

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->i:F

    .line 46
    .line 47
    const v0, 0x7f070d4e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->m:F

    .line 55
    .line 56
    const v0, 0x7f070d4c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->C:F

    .line 64
    .line 65
    const v0, 0x7f070d4f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->D:F

    .line 73
    .line 74
    const v0, 0x7f070d45

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->G:F

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->H:F

    .line 88
    .line 89
    const v0, 0x7f070d4d

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->E:F

    .line 97
    .line 98
    const v0, 0x7f070d44

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->F:F

    .line 106
    .line 107
    const v0, 0x7f070d50

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->I:F

    .line 115
    .line 116
    const v0, 0x7f082147

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->M:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    const v0, 0x7f082148

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->N:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    const v0, 0x7f082149

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->P:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    const v0, 0x7f08214a

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->Q:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    const v0, 0x7f08214c

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->S:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    const v0, 0x7f08214b

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->R:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    const v0, 0x7f082150

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->T:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    new-instance p1, Landroid/graphics/Paint;

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->d:Landroid/graphics/Paint;

    .line 186
    .line 187
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->P:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    iget v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->U:I

    .line 195
    .line 196
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->R:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    iget v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->D:F

    .line 204
    .line 205
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->m:F

    .line 206
    .line 207
    const/high16 v2, 0x40000000    # 2.0f

    .line 208
    .line 209
    div-float v3, v1, v2

    .line 210
    .line 211
    sub-float v3, v0, v3

    .line 212
    .line 213
    float-to-int v3, v3

    .line 214
    iget v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->f:F

    .line 215
    .line 216
    div-float v5, v4, v2

    .line 217
    .line 218
    float-to-int v5, v5

    .line 219
    div-float/2addr v1, v2

    .line 220
    add-float/2addr v0, v1

    .line 221
    float-to-int v0, v0

    .line 222
    div-float/2addr v4, v2

    .line 223
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->C:F

    .line 224
    .line 225
    add-float/2addr v4, v1

    .line 226
    float-to-int v1, v4

    .line 227
    invoke-virtual {p1, v3, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->S:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    iget v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->D:F

    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->m:F

    .line 235
    .line 236
    div-float v3, v1, v2

    .line 237
    .line 238
    sub-float v3, v0, v3

    .line 239
    .line 240
    float-to-int v3, v3

    .line 241
    iget v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->f:F

    .line 242
    .line 243
    div-float v5, v4, v2

    .line 244
    .line 245
    iget v6, p0, Lcom/tencent/av/doodle/ColorPickerView;->C:F

    .line 246
    .line 247
    add-float/2addr v5, v6

    .line 248
    iget v7, p0, Lcom/tencent/av/doodle/ColorPickerView;->E:F

    .line 249
    .line 250
    add-float/2addr v5, v7

    .line 251
    float-to-int v5, v5

    .line 252
    div-float v8, v1, v2

    .line 253
    .line 254
    add-float/2addr v0, v8

    .line 255
    float-to-int v0, v0

    .line 256
    div-float/2addr v4, v2

    .line 257
    add-float/2addr v4, v6

    .line 258
    add-float/2addr v4, v7

    .line 259
    add-float/2addr v4, v1

    .line 260
    float-to-int v1, v4

    .line 261
    invoke-virtual {p1, v3, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->T:Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    iget v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->D:F

    .line 267
    .line 268
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->G:F

    .line 269
    .line 270
    div-float v3, v1, v2

    .line 271
    .line 272
    sub-float v3, v0, v3

    .line 273
    .line 274
    float-to-int v3, v3

    .line 275
    iget v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->f:F

    .line 276
    .line 277
    div-float v5, v4, v2

    .line 278
    .line 279
    iget v6, p0, Lcom/tencent/av/doodle/ColorPickerView;->C:F

    .line 280
    .line 281
    add-float/2addr v5, v6

    .line 282
    iget v7, p0, Lcom/tencent/av/doodle/ColorPickerView;->E:F

    .line 283
    .line 284
    add-float/2addr v5, v7

    .line 285
    iget v8, p0, Lcom/tencent/av/doodle/ColorPickerView;->F:F

    .line 286
    .line 287
    add-float/2addr v5, v8

    .line 288
    float-to-int v5, v5

    .line 289
    div-float/2addr v1, v2

    .line 290
    add-float/2addr v0, v1

    .line 291
    float-to-int v0, v0

    .line 292
    div-float/2addr v4, v2

    .line 293
    add-float/2addr v4, v6

    .line 294
    add-float/2addr v4, v7

    .line 295
    add-float/2addr v4, v8

    .line 296
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->H:F

    .line 297
    .line 298
    add-float/2addr v4, v1

    .line 299
    float-to-int v1, v4

    .line 300
    invoke-virtual {p1, v3, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/av/doodle/DoodleLogic;->b()Lcom/tencent/av/doodle/DoodleLogic;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget v0, p1, Lcom/tencent/av/doodle/DoodleLogic;->e:I

    .line 308
    .line 309
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->U:I

    .line 310
    .line 311
    iget v1, p1, Lcom/tencent/av/doodle/DoodleLogic;->f:I

    .line 312
    .line 313
    iput v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->V:I

    .line 314
    .line 315
    iget p1, p1, Lcom/tencent/av/doodle/DoodleLogic;->g:F

    .line 316
    .line 317
    iput p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->d:Landroid/graphics/Paint;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 322
    .line 323
    .line 324
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->f:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->C:F

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->R:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v2, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v0, v4, v2}, Lcom/tencent/av/doodle/e;->c(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/tencent/av/doodle/ColorPickerView;->R:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    div-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->U:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->P:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->d:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->U:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iput v3, p0, Lcom/tencent/av/doodle/ColorPickerView;->V:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->R:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->f:F

    .line 9
    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v3, v1, v2

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    iget v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->C:F

    .line 16
    .line 17
    add-float/2addr v1, v4

    .line 18
    invoke-static {v0, v3, v1}, Lcom/tencent/av/doodle/e;->b(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->V:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->M:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->P:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->N:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->Q:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->M:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->P:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    :goto_0
    iget v5, p0, Lcom/tencent/av/doodle/ColorPickerView;->D:F

    .line 45
    .line 46
    iget v6, p0, Lcom/tencent/av/doodle/ColorPickerView;->h:F

    .line 47
    .line 48
    div-float v7, v6, v2

    .line 49
    .line 50
    sub-float v7, v5, v7

    .line 51
    .line 52
    float-to-int v7, v7

    .line 53
    div-float v8, v6, v2

    .line 54
    .line 55
    sub-float v8, v0, v8

    .line 56
    .line 57
    float-to-int v8, v8

    .line 58
    div-float v9, v6, v2

    .line 59
    .line 60
    add-float/2addr v5, v9

    .line 61
    float-to-int v5, v5

    .line 62
    div-float/2addr v6, v2

    .line 63
    add-float/2addr v6, v0

    .line 64
    float-to-int v6, v6

    .line 65
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->V:I

    .line 72
    .line 73
    if-ne v1, v3, :cond_2

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->D:F

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/av/doodle/ColorPickerView;->i:F

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/av/doodle/ColorPickerView;->d:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->J:Z

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->f:F

    .line 89
    .line 90
    div-float v3, v1, v2

    .line 91
    .line 92
    sub-float v3, v0, v3

    .line 93
    .line 94
    float-to-int v3, v3

    .line 95
    iget v5, p0, Lcom/tencent/av/doodle/ColorPickerView;->e:F

    .line 96
    .line 97
    float-to-int v5, v5

    .line 98
    div-float/2addr v1, v2

    .line 99
    add-float/2addr v0, v1

    .line 100
    float-to-int v0, v0

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v4, v1, v3, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->T:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/av/doodle/ColorPickerView;->D:F

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/av/doodle/ColorPickerView;->h:F

    .line 12
    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v3, v4

    .line 16
    sub-float v3, v2, v3

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/av/doodle/ColorPickerView;->f:F

    .line 19
    .line 20
    div-float v6, v5, v4

    .line 21
    .line 22
    div-float v7, v5, v4

    .line 23
    .line 24
    iget v8, p0, Lcom/tencent/av/doodle/ColorPickerView;->C:F

    .line 25
    .line 26
    add-float/2addr v7, v8

    .line 27
    cmpl-float v9, v0, v3

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v11, 0x0

    .line 31
    if-lez v9, :cond_0

    .line 32
    .line 33
    iget v9, p0, Lcom/tencent/av/doodle/ColorPickerView;->I:F

    .line 34
    .line 35
    add-float/2addr v3, v9

    .line 36
    cmpg-float v3, v0, v3

    .line 37
    .line 38
    if-gez v3, :cond_0

    .line 39
    .line 40
    cmpl-float v3, v1, v6

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    cmpg-float v3, v1, v7

    .line 45
    .line 46
    if-gez v3, :cond_0

    .line 47
    .line 48
    move v3, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v11

    .line 51
    :goto_0
    iget v6, p0, Lcom/tencent/av/doodle/ColorPickerView;->G:F

    .line 52
    .line 53
    div-float v7, v6, v4

    .line 54
    .line 55
    sub-float v7, v2, v7

    .line 56
    .line 57
    div-float/2addr v6, v4

    .line 58
    add-float/2addr v2, v6

    .line 59
    div-float v6, v5, v4

    .line 60
    .line 61
    add-float/2addr v6, v8

    .line 62
    iget v9, p0, Lcom/tencent/av/doodle/ColorPickerView;->E:F

    .line 63
    .line 64
    add-float/2addr v6, v9

    .line 65
    iget v12, p0, Lcom/tencent/av/doodle/ColorPickerView;->F:F

    .line 66
    .line 67
    add-float/2addr v6, v12

    .line 68
    div-float/2addr v5, v4

    .line 69
    add-float/2addr v5, v8

    .line 70
    add-float/2addr v5, v9

    .line 71
    add-float/2addr v5, v12

    .line 72
    iget v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->H:F

    .line 73
    .line 74
    add-float/2addr v5, v4

    .line 75
    cmpl-float v4, v0, v7

    .line 76
    .line 77
    if-lez v4, :cond_1

    .line 78
    .line 79
    cmpg-float v0, v0, v2

    .line 80
    .line 81
    if-gez v0, :cond_1

    .line 82
    .line 83
    cmpl-float v0, v1, v6

    .line 84
    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    cmpg-float v0, v1, v5

    .line 88
    .line 89
    if-gez v0, :cond_1

    .line 90
    .line 91
    move v0, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v0, v11

    .line 94
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    if-eq p1, v10, :cond_2

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    if-eq p1, v2, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->J:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/av/doodle/ColorPickerView;->b()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/view/View;

    .line 120
    .line 121
    const v1, 0x7f0a45a8

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/av/doodle/DoodleSurfaceView;

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->U:I

    .line 133
    .line 134
    iget v2, p0, Lcom/tencent/av/doodle/ColorPickerView;->V:I

    .line 135
    .line 136
    iget v4, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    .line 137
    .line 138
    invoke-virtual {p1, v1, v2, v4}, Lcom/tencent/av/doodle/DoodleSurfaceView;->setColor(IIF)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->K:Z

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->W:Lcom/tencent/av/doodle/ColorPickerView$a;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-interface {p1}, Lcom/tencent/av/doodle/ColorPickerView$a;->onCancel()V

    .line 150
    .line 151
    .line 152
    :cond_4
    iput-boolean v11, p0, Lcom/tencent/av/doodle/ColorPickerView;->J:Z

    .line 153
    .line 154
    iput-boolean v11, p0, Lcom/tencent/av/doodle/ColorPickerView;->K:Z

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/av/doodle/ColorPickerView;->J:Z

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    iput v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/av/doodle/ColorPickerView;->b()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iput-boolean v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->K:Z

    .line 168
    .line 169
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->J:Z

    .line 170
    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    iput v1, p0, Lcom/tencent/av/doodle/ColorPickerView;->L:F

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/av/doodle/ColorPickerView;->b()V

    .line 176
    .line 177
    .line 178
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/av/doodle/ColorPickerView;->K:Z

    .line 179
    .line 180
    :goto_2
    if-nez v3, :cond_a

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move v10, v11

    .line 186
    :cond_a
    :goto_3
    return v10
.end method

.method public setOnCancelClickListener(Lcom/tencent/av/doodle/ColorPickerView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/doodle/ColorPickerView;->W:Lcom/tencent/av/doodle/ColorPickerView$a;

    .line 2
    .line 3
    return-void
.end method
