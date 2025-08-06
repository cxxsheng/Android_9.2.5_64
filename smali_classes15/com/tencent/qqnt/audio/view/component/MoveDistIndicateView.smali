.class public Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/Paint;

.field public D:I

.field public E:I

.field private F:I

.field private G:Landroid/graphics/Bitmap;

.field private H:Landroid/graphics/Bitmap;

.field private I:Landroid/graphics/Matrix;

.field private J:Landroid/graphics/Rect;

.field private K:I

.field private L:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->J:Landroid/graphics/Rect;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->K:I

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->L:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->init()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static h(F)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p0, v0

    .line 19
    float-to-int p0, p0

    .line 20
    return p0
.end method

.method private init()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41e80000    # 29.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->h(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->D:I

    .line 19
    .line 20
    const/high16 v0, 0x42280000    # 42.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->h(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->E:I

    .line 27
    .line 28
    const/high16 v0, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->h(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->L:I

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->D:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->F:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "init(), mRaidusMin:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->D:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ",mRaidusMax:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->E:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "MoveDistIndicateView"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-int/lit8 v2, v0, 0x2

    .line 33
    .line 34
    div-int/lit8 v3, v1, 0x2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    iget v5, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->F:I

    .line 44
    .line 45
    iget v6, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->D:I

    .line 46
    .line 47
    iget v7, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->L:I

    .line 48
    .line 49
    add-int/2addr v7, v6

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    if-le v5, v7, :cond_4

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->H:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->E:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    int-to-float v3, v6

    .line 64
    div-float/2addr v2, v3

    .line 65
    iget-object v3, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->H:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v5, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->H:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v6, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    int-to-float v7, v3

    .line 91
    mul-float/2addr v7, v2

    .line 92
    sub-float/2addr v0, v7

    .line 93
    const/high16 v7, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v0, v7

    .line 96
    int-to-float v1, v1

    .line 97
    int-to-float v8, v5

    .line 98
    mul-float/2addr v8, v2

    .line 99
    sub-float/2addr v1, v8

    .line 100
    div-float/2addr v1, v7

    .line 101
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->J:Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-virtual {v0, v10, v10, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->H:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->J:Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v9, v1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_2
    iget v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->K:I

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    if-ne v0, v1, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v5, 0x7f061605

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v5, 0x7f061606

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 162
    .line 163
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 171
    .line 172
    .line 173
    int-to-float v0, v2

    .line 174
    int-to-float v1, v3

    .line 175
    iget v2, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->F:I

    .line 176
    .line 177
    int-to-float v2, v2

    .line 178
    iget-object v3, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_4
    if-le v5, v6, :cond_5

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const v5, 0x7f06153b

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 204
    .line 205
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 213
    .line 214
    .line 215
    int-to-float v0, v2

    .line 216
    int-to-float v1, v3

    .line 217
    iget v2, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->D:I

    .line 218
    .line 219
    int-to-float v2, v2

    .line 220
    iget-object v3, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_5
    iget-object v7, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->G:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    if-eqz v7, :cond_7

    .line 230
    .line 231
    int-to-float v2, v5

    .line 232
    int-to-float v3, v6

    .line 233
    div-float/2addr v2, v3

    .line 234
    iget-object v3, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->G:Landroid/graphics/Bitmap;

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget-object v5, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->G:Landroid/graphics/Bitmap;

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    int-to-float v0, v0

    .line 252
    int-to-float v6, v3

    .line 253
    mul-float/2addr v6, v2

    .line 254
    sub-float/2addr v0, v6

    .line 255
    const/high16 v6, 0x3f000000    # 0.5f

    .line 256
    .line 257
    mul-float/2addr v0, v6

    .line 258
    add-float/2addr v0, v6

    .line 259
    int-to-float v1, v1

    .line 260
    int-to-float v7, v5

    .line 261
    mul-float/2addr v7, v2

    .line 262
    sub-float/2addr v1, v7

    .line 263
    mul-float/2addr v1, v6

    .line 264
    add-float/2addr v1, v6

    .line 265
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_6

    .line 270
    .line 271
    new-instance v6, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, "dx is:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v7, ",dy is:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string/jumbo v7, "MoveDistIndicateView"

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x2

    .line 302
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    iget-object v6, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 306
    .line 307
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 311
    .line 312
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->J:Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-virtual {v0, v10, v10, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->I:Landroid/graphics/Matrix;

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->G:Landroid/graphics/Bitmap;

    .line 326
    .line 327
    iget-object v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->J:Landroid/graphics/Rect;

    .line 328
    .line 329
    invoke-virtual {p1, v0, v9, v1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 334
    .line 335
    const/4 v1, -0x1

    .line 336
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 340
    .line 341
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 347
    .line 348
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 349
    .line 350
    .line 351
    int-to-float v0, v2

    .line 352
    int-to-float v1, v3

    .line 353
    iget v2, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->F:I

    .line 354
    .line 355
    int-to-float v2, v2

    .line 356
    iget-object v3, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->C:Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    :goto_1
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 362
    .line 363
    .line 364
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public setAfterBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->H:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-void
.end method

.method public setDisableCustomDraw(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->m:Z

    .line 17
    .line 18
    return-void
.end method

.method public setLevel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->D:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->E:I

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    mul-int/2addr v1, p1

    .line 22
    div-int/lit8 v1, v1, 0x64

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->F:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "setLevel(), max="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->E:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " min="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->D:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " mRadius="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->F:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " type="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->K:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " level="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "MoveDistIndicateView"

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->F:I

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->D:I

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->L:I

    .line 107
    .line 108
    add-int/2addr v0, v1

    .line 109
    if-le p1, v0, :cond_2

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public setScaleBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->G:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-void
.end method

.method public setType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/MoveDistIndicateView;->K:I

    .line 17
    .line 18
    return-void
.end method
