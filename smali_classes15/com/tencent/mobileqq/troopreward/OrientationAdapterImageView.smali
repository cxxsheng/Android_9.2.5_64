.class public Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:I

.field protected e:Landroid/graphics/Paint;

.field protected f:Landroid/graphics/RectF;

.field protected h:Landroid/graphics/Bitmap;

.field protected i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->d:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->e:Landroid/graphics/Paint;

    .line 4
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->f:Landroid/graphics/RectF;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->h:Landroid/graphics/Bitmap;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView$a;-><init>(Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->i:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->d:I

    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->e:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->f:Landroid/graphics/RectF;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->h:Landroid/graphics/Bitmap;

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView$a;-><init>(Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->i:Landroid/os/Handler;

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/RectF;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v5, v1

    .line 46
    int-to-float v7, v0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-virtual {v3, v8, v8, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    const/high16 v8, 0x3f800000    # 1.0f

    .line 52
    .line 53
    mul-float v9, v5, v8

    .line 54
    .line 55
    div-float/2addr v9, v7

    .line 56
    int-to-float v4, v4

    .line 57
    mul-float v10, v4, v8

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    div-float v11, v10, v2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    const-string/jumbo v13, "OrientationAdapterImageView"

    .line 67
    .line 68
    .line 69
    const/4 v14, 0x2

    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    new-instance v12, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v15, "getTargetRectF,  viewRatio:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, ", bmpRatio:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, ", mOrientation:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v15, v6, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->d:I

    .line 102
    .line 103
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v13, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget v12, v6, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->d:I

    .line 114
    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    const/16 v15, 0xb4

    .line 118
    .line 119
    if-ne v12, v15, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    cmpl-float v2, v9, v11

    .line 123
    .line 124
    if-lez v2, :cond_3

    .line 125
    .line 126
    mul-float/2addr v5, v11

    .line 127
    float-to-int v2, v5

    .line 128
    sub-int v4, v1, v2

    .line 129
    .line 130
    div-int/2addr v4, v14

    .line 131
    sub-int/2addr v0, v1

    .line 132
    div-int/2addr v0, v14

    .line 133
    add-int/2addr v2, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    mul-float/2addr v5, v11

    .line 136
    float-to-int v2, v5

    .line 137
    sub-int/2addr v2, v1

    .line 138
    neg-int v2, v2

    .line 139
    div-int/lit8 v4, v2, 0x2

    .line 140
    .line 141
    sub-int/2addr v0, v1

    .line 142
    div-int/2addr v0, v14

    .line 143
    sub-int v2, v1, v4

    .line 144
    .line 145
    :goto_0
    add-int/2addr v1, v0

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    :goto_1
    cmpl-float v9, v9, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    if-lez v9, :cond_5

    .line 151
    .line 152
    mul-float/2addr v10, v7

    .line 153
    div-float/2addr v10, v2

    .line 154
    float-to-int v2, v10

    .line 155
    sub-int/2addr v1, v2

    .line 156
    div-int/lit8 v4, v1, 0x2

    .line 157
    .line 158
    add-int v1, v4, v2

    .line 159
    .line 160
    move v2, v1

    .line 161
    move v1, v0

    .line 162
    move v0, v11

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    mul-float/2addr v2, v8

    .line 165
    mul-float/2addr v2, v5

    .line 166
    div-float/2addr v2, v4

    .line 167
    float-to-int v2, v2

    .line 168
    sub-int/2addr v0, v2

    .line 169
    div-int/2addr v0, v14

    .line 170
    add-int/2addr v2, v0

    .line 171
    move v4, v11

    .line 172
    move/from16 v16, v2

    .line 173
    .line 174
    move v2, v1

    .line 175
    move/from16 v1, v16

    .line 176
    .line 177
    :goto_2
    int-to-float v4, v4

    .line 178
    int-to-float v0, v0

    .line 179
    int-to-float v2, v2

    .line 180
    int-to-float v1, v1

    .line 181
    invoke-virtual {v3, v4, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "getTargetRectF:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method protected b(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 35
    .line 36
    .line 37
    const/high16 p1, -0x1000000

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->h:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->f:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0, p0}, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->a(Landroid/graphics/RectF;Landroid/graphics/Bitmap;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->d:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->h:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->f:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troopreward/OrientationAdapterImageView;->h:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
