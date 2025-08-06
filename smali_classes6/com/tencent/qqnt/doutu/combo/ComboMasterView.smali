.class public Lcom/tencent/qqnt/doutu/combo/ComboMasterView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:I

.field E:Z

.field F:Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

.field private d:Lcom/tencent/qqnt/doutu/combo/b;

.field e:Lcom/tencent/qqnt/doutu/combo/a;

.field f:Landroid/animation/AnimatorSet;

.field h:Z

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->h:Z

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->D:I

    .line 4
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->E:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->h:Z

    .line 7
    iput p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->D:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->E:Z

    return-void
.end method

.method private c(Landroid/view/View;Lcom/tencent/qqnt/doutu/combo/ComboResource$a;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->a:I

    .line 6
    .line 7
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    iget v0, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->b:I

    .line 10
    .line 11
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->c:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object p1
.end method

.method private d()Landroid/graphics/PathMeasure;
    .locals 12

    .line 1
    const-string/jumbo v0, "ComboMasterView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v6, "status_bar_height"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "dimen"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "android"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "get status_bar_height "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 100
    .line 101
    const/high16 v5, 0x41c80000    # 25.0f

    .line 102
    .line 103
    mul-float/2addr v4, v5

    .line 104
    float-to-double v4, v4

    .line 105
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 106
    .line 107
    add-double/2addr v4, v6

    .line 108
    double-to-int v4, v4

    .line 109
    int-to-float v4, v4

    .line 110
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/high16 v6, 0x42580000    # 54.0f

    .line 119
    .line 120
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-float v5, v5

    .line 125
    add-float/2addr v4, v5

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const v6, 0x7f071510

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-float/2addr v4, v5

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/high16 v6, 0x42200000    # 40.0f

    .line 151
    .line 152
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sub-int v5, v1, v5

    .line 157
    .line 158
    int-to-float v5, v5

    .line 159
    int-to-float v1, v1

    .line 160
    const/high16 v6, 0x40000000    # 2.0f

    .line 161
    .line 162
    div-float/2addr v1, v6

    .line 163
    int-to-float v2, v2

    .line 164
    div-float/2addr v2, v6

    .line 165
    sub-float v6, v5, v1

    .line 166
    .line 167
    sub-float v7, v4, v2

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    sub-float v9, v6, v8

    .line 171
    .line 172
    const/high16 v10, 0x3f800000    # 1.0f

    .line 173
    .line 174
    mul-float/2addr v9, v10

    .line 175
    const/high16 v11, 0x41600000    # 14.0f

    .line 176
    .line 177
    div-float/2addr v9, v11

    .line 178
    add-float/2addr v9, v8

    .line 179
    sub-float v11, v8, v7

    .line 180
    .line 181
    mul-float/2addr v11, v10

    .line 182
    const/high16 v10, 0x41500000    # 13.0f

    .line 183
    .line 184
    div-float/2addr v11, v10

    .line 185
    add-float/2addr v11, v7

    .line 186
    new-instance v10, Landroid/graphics/Path;

    .line 187
    .line 188
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v9, v11, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_1

    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v7, "mCount "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v7, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->D:I

    .line 215
    .line 216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, " startX: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, " startY:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, " toX:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, " toY: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, " middleX:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, " middleY: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_1
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-direct {v0, v10, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 284
    .line 285
    .line 286
    return-object v0
.end method

.method private f(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->c(ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->E:Z

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->F:Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method private h(Landroid/widget/ImageView;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->b(ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->E:Z

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->c(Landroid/view/View;Lcom/tencent/qqnt/doutu/combo/ComboResource$a;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->F:Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 17
    .line 18
    invoke-direct {p0, p0, v0}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->c(Landroid/view/View;Lcom/tencent/qqnt/doutu/combo/ComboResource$a;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "scaleX"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-array v3, v0, [F

    .line 39
    .line 40
    fill-array-data v3, :array_1

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "scaleY"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide/16 v5, 0xc8

    .line 51
    .line 52
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    new-array v7, v0, [F

    .line 59
    .line 60
    fill-array-data v7, :array_2

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-array v8, v0, [F

    .line 68
    .line 69
    fill-array-data v8, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->d()Landroid/graphics/PathMeasure;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-array v6, v0, [F

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    aput v10, v6, v9

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const/4 v10, 0x1

    .line 97
    aput v9, v6, v10

    .line 98
    .line 99
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-array v9, v0, [F

    .line 104
    .line 105
    new-instance v10, Lcom/tencent/qqnt/doutu/combo/ComboMasterView$a;

    .line 106
    .line 107
    invoke-direct {v10, p0, v5, v9}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView$a;-><init>(Lcom/tencent/qqnt/doutu/combo/ComboMasterView;Landroid/graphics/PathMeasure;[F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v9, 0x190

    .line 114
    .line 115
    invoke-virtual {v6, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    new-array v5, v0, [F

    .line 119
    .line 120
    fill-array-data v5, :array_4

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "alpha"

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-array v11, v0, [F

    .line 131
    .line 132
    fill-array-data v11, :array_5

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-array v0, v0, [F

    .line 140
    .line 141
    fill-array-data v0, :array_6

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    .line 157
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 176
    .line 177
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 182
    .line 183
    .line 184
    const-wide/16 v3, 0x258

    .line 185
    .line 186
    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 204
    .line 205
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :array_0
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3e8a3d71    # 0.27f
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3e8a3d71    # 0.27f
    .end array-data
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->h:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/qqnt/doutu/combo/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0a02db

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->i:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a02dc

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->m:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v0, 0x7f0a02dd

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->C:Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->d:Lcom/tencent/qqnt/doutu/combo/b;

    .line 50
    .line 51
    return-void
.end method

.method public g(Lcom/tencent/qqnt/doutu/combo/a;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->e:Lcom/tencent/qqnt/doutu/combo/a;

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 26
    .line 27
    rem-int/lit8 v0, p1, 0xa

    .line 28
    .line 29
    div-int/lit8 v1, p1, 0xa

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    rem-int/lit8 v3, v1, 0xa

    .line 35
    .line 36
    div-int/lit8 v1, v1, 0xa

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x64

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_1
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->C:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->C:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-direct {p0, v4, v0}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->h(Landroid/widget/ImageView;I)Z

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->m:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->i:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f(I)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->m:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->i:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->m:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-direct {p0, v0, v3}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->h(Landroid/widget/ImageView;I)Z

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f(I)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->m:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->i:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->m:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-direct {p0, v0, v3}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->h(Landroid/widget/ImageView;I)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->i:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->h(Landroid/widget/ImageView;I)Z

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f(I)Z

    .line 119
    .line 120
    .line 121
    :goto_2
    const/high16 v0, 0x43220000    # 162.0f

    .line 122
    .line 123
    sget v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->e:F

    .line 124
    .line 125
    div-float/2addr v0, v1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0, v0, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->i:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    sget v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->e:F

    .line 150
    .line 151
    const/high16 v3, 0x41a00000    # 20.0f

    .line 152
    .line 153
    div-float v1, v3, v1

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    rsub-int/lit8 v1, v1, 0x0

    .line 168
    .line 169
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->m:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    sget v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->e:F

    .line 181
    .line 182
    div-float/2addr v3, v1

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    rsub-int/lit8 v1, v1, 0x0

    .line 196
    .line 197
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 198
    .line 199
    .line 200
    iput p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->D:I

    .line 201
    .line 202
    iget-boolean p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->E:Z

    .line 203
    .line 204
    return p1
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->d:Lcom/tencent/qqnt/doutu/combo/b;

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->f:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    .line 4
    iget-boolean v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->h:Z

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0, p1, p0}, Lcom/tencent/qqnt/doutu/combo/b;->g(Landroid/animation/Animator;Lcom/tencent/qqnt/doutu/combo/ComboMasterView;)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->d:Lcom/tencent/qqnt/doutu/combo/b;

    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
