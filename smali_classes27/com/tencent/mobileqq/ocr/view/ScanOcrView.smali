.class public Lcom/tencent/mobileqq/ocr/view/ScanOcrView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:I

.field F:I

.field G:I

.field H:I

.field I:I

.field J:I

.field K:I

.field L:I

.field M:I

.field N:I

.field P:I

.field Q:Landroid/content/Context;

.field R:I

.field S:Landroid/os/Handler;

.field T:Landroid/graphics/drawable/Drawable;

.field U:Z

.field V:Z

.field W:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

.field a0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

.field b0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

.field c0:Landroid/animation/AnimatorSet;

.field d:Landroid/graphics/drawable/Drawable;

.field d0:Landroid/animation/AnimatorSet;

.field e:Landroid/graphics/drawable/Drawable;

.field f:Landroid/graphics/Paint;

.field public h:Z

.field i:J

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$a;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$a;-><init>(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->S:Landroid/os/Handler;

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->Q:Landroid/content/Context;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$a;-><init>(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->S:Landroid/os/Handler;

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->Q:Landroid/content/Context;

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->e()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method private c(ILcom/tencent/mobileqq/ocr/view/ScanOcrView$g;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;
    .locals 13

    .line 1
    const/high16 v0, 0x43480000    # 200.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v0, v1

    .line 31
    const/4 v4, 0x1

    .line 32
    add-int/2addr v0, v4

    .line 33
    rem-int/2addr v3, v0

    .line 34
    add-int/2addr v3, v1

    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->I:I

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->K:I

    .line 38
    .line 39
    int-to-float v5, v0

    .line 40
    const v6, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    mul-float v7, v5, v6

    .line 44
    .line 45
    iget v8, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->N:I

    .line 46
    .line 47
    int-to-float v8, v8

    .line 48
    add-float/2addr v7, v8

    .line 49
    const/high16 v8, 0x3f000000    # 0.5f

    .line 50
    .line 51
    add-float/2addr v7, v8

    .line 52
    float-to-int v7, v7

    .line 53
    int-to-float v9, v1

    .line 54
    mul-float/2addr v6, v9

    .line 55
    iget v10, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->L:I

    .line 56
    .line 57
    int-to-float v10, v10

    .line 58
    add-float/2addr v6, v10

    .line 59
    add-float/2addr v6, v8

    .line 60
    float-to-int v6, v6

    .line 61
    int-to-float v10, v7

    .line 62
    const v11, 0x3ecccccc    # 0.39999998f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v5, v11

    .line 66
    add-float/2addr v10, v5

    .line 67
    add-float/2addr v10, v8

    .line 68
    float-to-int v5, v10

    .line 69
    int-to-float v10, v6

    .line 70
    mul-float/2addr v9, v11

    .line 71
    add-float/2addr v10, v9

    .line 72
    add-float/2addr v10, v8

    .line 73
    float-to-int v8, v10

    .line 74
    new-instance v9, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    move v11, v10

    .line 81
    :goto_0
    const/4 v12, 0x2

    .line 82
    if-ge v11, v12, :cond_0

    .line 83
    .line 84
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    if-eqz p1, :cond_3

    .line 95
    .line 96
    if-nez p2, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget p2, p2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->i:I

    .line 100
    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {v9, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-lez p2, :cond_2

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {v2, p2}, Ljava/util/Random;->nextInt(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move p2, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_1
    invoke-virtual {v2, v12}, Ljava/util/Random;->nextInt(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-ge p2, v11, :cond_4

    .line 134
    .line 135
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move p2, v10

    .line 147
    :goto_3
    if-lt p2, v12, :cond_5

    .line 148
    .line 149
    move p2, v4

    .line 150
    :cond_5
    sub-int/2addr v8, v6

    .line 151
    div-int/2addr v8, v12

    .line 152
    mul-int v9, v8, p2

    .line 153
    .line 154
    add-int/2addr v6, v9

    .line 155
    add-int/2addr v8, v6

    .line 156
    new-instance v9, Landroid/graphics/Rect;

    .line 157
    .line 158
    invoke-direct {v9, v7, v6, v5, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    sub-int/2addr v5, v7

    .line 166
    add-int/2addr v5, v4

    .line 167
    rem-int/2addr v11, v5

    .line 168
    add-int/2addr v11, v7

    .line 169
    invoke-virtual {v2, v8}, Ljava/util/Random;->nextInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    sub-int/2addr v8, v6

    .line 174
    add-int/2addr v8, v4

    .line 175
    rem-int/2addr v2, v8

    .line 176
    add-int/2addr v2, v6

    .line 177
    new-instance v4, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 180
    .line 181
    .line 182
    div-int/lit8 v5, v3, 0x2

    .line 183
    .line 184
    sub-int/2addr v11, v5

    .line 185
    iput v11, v4, Landroid/graphics/Rect;->left:I

    .line 186
    .line 187
    sub-int/2addr v2, v5

    .line 188
    iput v2, v4, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    add-int/2addr v11, v3

    .line 191
    iput v11, v4, Landroid/graphics/Rect;->right:I

    .line 192
    .line 193
    add-int/2addr v2, v3

    .line 194
    iput v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 195
    .line 196
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;-><init>()V

    .line 199
    .line 200
    .line 201
    const/16 v5, 0x1f4

    .line 202
    .line 203
    iput v5, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->e:I

    .line 204
    .line 205
    const/16 v5, 0x2bc

    .line 206
    .line 207
    iput v5, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->f:I

    .line 208
    .line 209
    iput v3, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->c:I

    .line 210
    .line 211
    iput v3, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->d:I

    .line 212
    .line 213
    iput-object v4, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->b:Landroid/graphics/Rect;

    .line 214
    .line 215
    new-instance v3, Landroid/graphics/Rect;

    .line 216
    .line 217
    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 218
    .line 219
    .line 220
    iput-object v3, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->g:Landroid/graphics/Rect;

    .line 221
    .line 222
    iput v10, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->h:I

    .line 223
    .line 224
    iput-object v9, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->a:Landroid/graphics/Rect;

    .line 225
    .line 226
    iput p2, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->i:I

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_6

    .line 233
    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, "generateScanRectAniParam, hasDoneCnt="

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p1, ","

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p1, "*"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo p1, "\n"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string/jumbo p2, "ScanOcrView"

    .line 280
    .line 281
    .line 282
    invoke-static {p2, v12, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    return-object v2
.end method

.method private d()Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x43480000    # 200.0f

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->I:I

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->K:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    div-int/2addr v2, v4

    .line 25
    div-int/2addr v3, v4

    .line 26
    new-instance v5, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    div-int/lit8 v6, v0, 0x2

    .line 32
    .line 33
    sub-int/2addr v2, v6

    .line 34
    iput v2, v5, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    div-int/lit8 v6, v1, 0x2

    .line 37
    .line 38
    sub-int/2addr v3, v6

    .line 39
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    iput v2, v5, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    add-int/2addr v3, v1

    .line 45
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v5, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->b:Landroid/graphics/Rect;

    .line 53
    .line 54
    iput v0, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->c:I

    .line 55
    .line 56
    iput v1, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->d:I

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v0, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->g:Landroid/graphics/Rect;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput v0, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->h:I

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "generateScanRectHoldAniParam, \n"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "ScanOcrView"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-object v2
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f082e11

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->d:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f082e10

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->e:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f082e12

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->T:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->f:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/high16 v1, 0x4c000000    # 3.3554432E7f

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->Q:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/high16 v1, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->D:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->Q:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/high16 v1, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->F:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->Q:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/high16 v1, 0x43540000    # 212.0f

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->G:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->Q:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->G:I

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->Q:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 114
    .line 115
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b(FLandroid/content/res/Resources;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->H:I

    .line 120
    .line 121
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->J:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->H:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->K:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->J:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->K:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private h(I)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "realPlayScanRectAnimation, hasDoneCnt="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ",mScanRectPlaying="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ",mPlaying="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "ScanOcrView"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-ne p1, v1, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->W:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->b0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->c(ILcom/tencent/mobileqq/ocr/view/ScanOcrView$g;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->W:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 66
    .line 67
    new-array v0, v1, [F

    .line 68
    .line 69
    fill-array-data v0, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$b;-><init>(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0xc8

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    new-array v4, v1, [I

    .line 90
    .line 91
    fill-array-data v4, :array_1

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$c;

    .line 99
    .line 100
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$c;-><init>(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$d;

    .line 110
    .line 111
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$d;-><init>(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->W:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 118
    .line 119
    iget v3, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->f:I

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    iget v3, v2, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->e:I

    .line 124
    .line 125
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 128
    .line 129
    .line 130
    new-array v1, v1, [Landroid/animation/Animator;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    aput-object v0, v1, v2

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    aput-object v4, v1, v0

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->c0:Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    int-to-long v0, v3

    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method private i()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "realPlayScanRectHoldAnimation, ,mScanRectHoldPlaying="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",mPlaying="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "ScanOcrView"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->d()Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->a0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 50
    .line 51
    new-array v0, v1, [F

    .line 52
    .line 53
    fill-array-data v0, :array_0

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->a0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$e;

    .line 63
    .line 64
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$e;-><init>(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v3, 0xc8

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    new-array v3, v1, [I

    .line 76
    .line 77
    fill-array-data v3, :array_1

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$f;

    .line 85
    .line 86
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$f;-><init>(Lcom/tencent/mobileqq/ocr/view/ScanOcrView;Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v4, 0x64

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 107
    .line 108
    .line 109
    new-array v1, v1, [Landroid/animation/Animator;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    aput-object v0, v1, v4

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    aput-object v3, v1, v0

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->d0:Landroid/animation/AnimatorSet;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 4
        0xff
        0x0
    .end array-data
.end method


# virtual methods
.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 24
    .line 25
    return v0
.end method

.method public j(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "startScan, mPlaying="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ",scanType="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ",mScanType="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "ScanOcrView"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->S:Landroid/os/Handler;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 76
    .line 77
    if-eq p1, v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->m()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->n()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->i:J

    .line 96
    .line 97
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->f()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "startScanRectAnimation, mScanRectPlaying="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ScanOcrView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "startScanRectHoldAni, mScanRectHoldPlaying="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ScanOcrView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->i()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "stopScan, mPlaying="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ",scanType="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "ScanOcrView"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->S:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public n()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "stopScanRectAnimation, mScanRectPlaying="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ScanOcrView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->c0:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public o()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "stopScanRectHoldAni, mScanRectHoldPlaying="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ScanOcrView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->c0:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->K:I

    .line 24
    .line 25
    const-wide/16 v2, 0x7d0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    iput v4, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->m()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->n()V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->k()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->S:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->S:Landroid/os/Handler;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->R:I

    .line 53
    .line 54
    invoke-static {p1, v4, v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->S:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-wide v5, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->i:J

    .line 71
    .line 72
    sub-long/2addr v0, v5

    .line 73
    iget v5, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->K:I

    .line 74
    .line 75
    int-to-long v6, v5

    .line 76
    mul-long/2addr v0, v6

    .line 77
    div-long/2addr v0, v2

    .line 78
    long-to-int v0, v0

    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 80
    .line 81
    add-int v2, v1, v0

    .line 82
    .line 83
    if-le v2, v5, :cond_3

    .line 84
    .line 85
    iput v5, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    add-int/2addr v1, v0

    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/16 v0, 0xa

    .line 93
    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 95
    .line 96
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->G:I

    .line 99
    .line 100
    sub-int v1, v0, v1

    .line 101
    .line 102
    if-gez v1, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v4, v1

    .line 106
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->e:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->N:I

    .line 109
    .line 110
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->I:I

    .line 111
    .line 112
    add-int/2addr v3, v2

    .line 113
    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->e:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->d:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->N:I

    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->E:I

    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->D:I

    .line 128
    .line 129
    sub-int v3, v2, v3

    .line 130
    .line 131
    iget v4, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->F:I

    .line 132
    .line 133
    add-int/2addr v3, v4

    .line 134
    iget v5, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->I:I

    .line 135
    .line 136
    add-int/2addr v5, v1

    .line 137
    add-int/2addr v2, v4

    .line 138
    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->d:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iput-wide v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->i:J

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->U:Z

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->W:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->T:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    iget v0, v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->h:I

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->T:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->W:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->g:Landroid/graphics/Rect;

    .line 175
    .line 176
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 179
    .line 180
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 183
    .line 184
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->T:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->V:Z

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->a0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->T:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    iget v0, v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->h:I

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->T:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->a0:Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/view/ScanOcrView$g;->g:Landroid/graphics/Rect;

    .line 212
    .line 213
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 214
    .line 215
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 216
    .line 217
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 220
    .line 221
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->T:Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->m:I

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->C:I

    .line 53
    .line 54
    iget p3, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->N:I

    .line 55
    .line 56
    sub-int/2addr p1, p3

    .line 57
    iget p3, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->P:I

    .line 58
    .line 59
    sub-int/2addr p1, p3

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->I:I

    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->L:I

    .line 63
    .line 64
    sub-int/2addr p2, p1

    .line 65
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->M:I

    .line 66
    .line 67
    sub-int/2addr p2, p1

    .line 68
    iput p2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->J:I

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setPadding(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->N:I

    .line 50
    .line 51
    iput p3, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->P:I

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->L:I

    .line 54
    .line 55
    iput p4, p0, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->M:I

    .line 56
    .line 57
    return-void
.end method
