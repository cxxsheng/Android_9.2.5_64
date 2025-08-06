.class public Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

.field private L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

.field private M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

.field private N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

.field private P:I

.field protected Q:I

.field protected R:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    new-instance v3, Landroid/graphics/Canvas;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    div-int/lit8 v8, v8, 0x2

    .line 69
    .line 70
    int-to-float v8, v8

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    div-int/lit8 v9, v9, 0x2

    .line 76
    .line 77
    int-to-float v9, v9

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    div-int/lit8 v10, v10, 0x2

    .line 83
    .line 84
    int-to-float v10, v10

    .line 85
    invoke-virtual {v4, v8, v9, v10, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 89
    .line 90
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v4, -0x1

    .line 107
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    div-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    div-int/lit8 v5, v5, 0x2

    .line 125
    .line 126
    int-to-float v5, v5

    .line 127
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    div-int/lit8 v6, v6, 0x2

    .line 132
    .line 133
    int-to-float v6, v6

    .line 134
    invoke-virtual {v3, v4, v5, v6, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Landroid/graphics/Matrix;

    .line 138
    .line 139
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 140
    .line 141
    .line 142
    sub-int/2addr p2, v0

    .line 143
    int-to-float p2, p2

    .line 144
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-float v5, v5

    .line 149
    div-float/2addr p2, v5

    .line 150
    sub-int/2addr p3, v0

    .line 151
    int-to-float p3, p3

    .line 152
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    div-float/2addr p3, v5

    .line 158
    invoke-virtual {v4, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 159
    .line 160
    .line 161
    div-int/lit8 v0, v0, 0x2

    .line 162
    .line 163
    int-to-float p2, v0

    .line 164
    invoke-virtual {v4, p2, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2, v4, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 173
    .line 174
    .line 175
    const/high16 p2, -0x1000000

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    const/16 p2, 0x2b

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 183
    .line 184
    .line 185
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const/high16 p3, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    int-to-float p2, p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    div-int/lit8 p2, p2, 0x2

    .line 212
    .line 213
    int-to-float p2, p2

    .line 214
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    div-int/lit8 p3, p3, 0x2

    .line 219
    .line 220
    int-to-float p3, p3

    .line 221
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    div-int/lit8 v0, v0, 0x2

    .line 226
    .line 227
    int-to-float v0, v0

    .line 228
    invoke-virtual {v3, p2, p3, v0, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :catch_0
    const/4 p1, 0x0

    .line 236
    return-object p1
.end method


# virtual methods
.method public setHeadPositionY(IIFIZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 57
    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->R:I

    .line 59
    .line 60
    div-int/lit8 p5, p1, 0x6

    .line 61
    .line 62
    if-ge p4, p5, :cond_1

    .line 63
    .line 64
    move p4, p5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    add-int v0, p4, p5

    .line 67
    .line 68
    if-le v0, p2, :cond_2

    .line 69
    .line 70
    sub-int p4, p2, p5

    .line 71
    .line 72
    :cond_2
    :goto_0
    iput p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 73
    .line 74
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 75
    .line 76
    div-int/2addr p1, v1

    .line 77
    int-to-float p1, p1

    .line 78
    div-int/2addr p2, v1

    .line 79
    int-to-float p2, p2

    .line 80
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 84
    .line 85
    iput p3, p1, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 86
    .line 87
    const/16 p2, 0xff

    .line 88
    .line 89
    iput p2, p1, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 90
    .line 91
    return-void
.end method

.method public setReceiveHeadBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x428c0000    # 70.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->I(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public setResourceWithFps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;II)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v4

    aput-object p1, v6, v3

    aput-object p2, v6, v1

    aput-object p3, v6, v5

    const/4 p1, 0x4

    aput-object p4, v6, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, p1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, p0, v5, v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 19
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->T(Ljava/lang/String;)V

    .line 20
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    div-int/2addr p5, v1

    int-to-float p5, p5

    iput p5, p4, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 21
    div-int/2addr p6, v1

    int-to-float p5, p6

    iput p5, p4, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 22
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 23
    new-instance p4, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    invoke-direct {p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 24
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 25
    new-instance p4, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    invoke-direct {p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 26
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 27
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    const/4 p5, 0x0

    iput p5, p4, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 28
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    iput p5, p4, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    new-array p4, v2, [Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 29
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    move p4, v4

    :goto_0
    if-ge p4, v2, :cond_1

    .line 30
    iget-object p6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    invoke-direct {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    aput-object v0, p6, p4

    .line 31
    iget-object p6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    aget-object p6, p6, p4

    iput p5, p6, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 32
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    const/high16 p4, 0x428c0000    # 70.0f

    if-eqz p1, :cond_2

    .line 33
    iget-object p5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    sget-object p6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p6, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-static {p6, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p0, p1, p6, v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p5, p0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->I(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, p5, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-static {p6, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p4

    invoke-direct {p0, p2, p5, p4}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->I(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    .line 35
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    :goto_1
    if-ge v4, v2, :cond_4

    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    aget-object p2, p2, v4

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->K(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public setResourceWithFps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[Ljava/lang/String;I)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    aput-object p2, v1, v3

    const/4 p1, 0x3

    aput-object p3, v1, p1

    const/4 p1, 0x4

    aput-object p4, v1, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 2
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->d0(I)V

    .line 3
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 4
    new-instance p4, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    invoke-direct {p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 5
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 6
    new-instance p4, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    invoke-direct {p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 7
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 8
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    const/4 p5, 0x0

    iput p5, p4, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 9
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    iput p5, p4, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    new-array p4, v1, [Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    move p4, v2

    :goto_0
    if-ge p4, v1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    new-instance v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    invoke-direct {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    aput-object v3, v0, p4

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    aget-object v0, v0, p4

    iput p5, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    const/high16 p4, 0x428c0000    # 70.0f

    if-eqz p1, :cond_2

    .line 14
    iget-object p5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p5, p0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->I(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, p5, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p4

    invoke-direct {p0, p2, p5, p4}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->I(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    .line 16
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    :goto_1
    if-ge v2, v1, :cond_4

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    aget-object p2, p2, v2

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->K(Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public setSendHeadBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x428c0000    # 70.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->I(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public w(ILcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->F()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v4, v3

    .line 30
    const v5, 0x3e19999a    # 0.15f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v4, v5

    .line 34
    float-to-int v4, v4

    .line 35
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v7, v6, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 39
    .line 40
    new-instance v8, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    new-array v10, v9, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 44
    .line 45
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 46
    .line 47
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    aput-object v11, v10, v12

    .line 52
    .line 53
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 54
    .line 55
    const/16 v13, 0xc8

    .line 56
    .line 57
    const/high16 v14, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const v15, 0x3f866666    # 1.05f

    .line 60
    .line 61
    .line 62
    invoke-direct {v11, v13, v14, v15}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 63
    .line 64
    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    aput-object v11, v10, v16

    .line 68
    .line 69
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-direct {v11, v13, v15, v14}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 73
    .line 74
    .line 75
    aput-object v11, v10, v6

    .line 76
    .line 77
    invoke-direct {v8, v10}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 78
    .line 79
    .line 80
    aput-object v8, v7, v12

    .line 81
    .line 82
    new-instance v8, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 83
    .line 84
    new-array v10, v9, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 85
    .line 86
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 87
    .line 88
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 89
    .line 90
    .line 91
    aput-object v11, v10, v12

    .line 92
    .line 93
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/action/d;

    .line 94
    .line 95
    iget-object v12, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 96
    .line 97
    iget v9, v12, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 98
    .line 99
    float-to-int v13, v9

    .line 100
    int-to-float v13, v13

    .line 101
    iget v12, v12, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 102
    .line 103
    float-to-int v14, v12

    .line 104
    int-to-float v14, v14

    .line 105
    float-to-int v9, v9

    .line 106
    div-int/2addr v4, v6

    .line 107
    sub-int/2addr v9, v4

    .line 108
    int-to-float v9, v9

    .line 109
    float-to-int v12, v12

    .line 110
    int-to-float v12, v12

    .line 111
    const/16 v19, 0xc8

    .line 112
    .line 113
    move-object/from16 v18, v11

    .line 114
    .line 115
    move/from16 v20, v13

    .line 116
    .line 117
    move/from16 v21, v14

    .line 118
    .line 119
    move/from16 v22, v9

    .line 120
    .line 121
    move/from16 v23, v12

    .line 122
    .line 123
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/surfaceviewaction/action/d;-><init>(IFFFF)V

    .line 124
    .line 125
    .line 126
    aput-object v11, v10, v16

    .line 127
    .line 128
    new-instance v9, Lcom/tencent/mobileqq/surfaceviewaction/action/d;

    .line 129
    .line 130
    iget-object v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 131
    .line 132
    iget v12, v11, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 133
    .line 134
    float-to-int v13, v12

    .line 135
    int-to-float v13, v13

    .line 136
    iget v11, v11, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 137
    .line 138
    float-to-int v14, v11

    .line 139
    int-to-float v14, v14

    .line 140
    float-to-int v12, v12

    .line 141
    add-int/2addr v12, v4

    .line 142
    add-int/2addr v12, v3

    .line 143
    int-to-float v12, v12

    .line 144
    float-to-int v11, v11

    .line 145
    int-to-float v11, v11

    .line 146
    const/16 v25, 0xc8

    .line 147
    .line 148
    move-object/from16 v24, v9

    .line 149
    .line 150
    move/from16 v26, v13

    .line 151
    .line 152
    move/from16 v27, v14

    .line 153
    .line 154
    move/from16 v28, v12

    .line 155
    .line 156
    move/from16 v29, v11

    .line 157
    .line 158
    invoke-direct/range {v24 .. v29}, Lcom/tencent/mobileqq/surfaceviewaction/action/d;-><init>(IFFFF)V

    .line 159
    .line 160
    .line 161
    aput-object v9, v10, v6

    .line 162
    .line 163
    invoke-direct {v8, v10}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 164
    .line 165
    .line 166
    aput-object v8, v7, v16

    .line 167
    .line 168
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->D()Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v5, :cond_1

    .line 178
    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;->a()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/16 v8, 0xc8

    .line 189
    .line 190
    invoke-direct {v5, v8, v15, v7}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 194
    .line 195
    new-array v9, v6, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 196
    .line 197
    new-instance v10, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 198
    .line 199
    const/4 v11, 0x3

    .line 200
    new-array v11, v11, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 201
    .line 202
    new-instance v12, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 203
    .line 204
    invoke-direct {v12, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    aput-object v12, v11, v1

    .line 209
    .line 210
    new-instance v12, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 211
    .line 212
    const/high16 v13, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-direct {v12, v8, v13, v15}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 215
    .line 216
    .line 217
    aput-object v12, v11, v16

    .line 218
    .line 219
    aput-object v5, v11, v6

    .line 220
    .line 221
    invoke-direct {v10, v11}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 222
    .line 223
    .line 224
    aput-object v10, v9, v1

    .line 225
    .line 226
    new-instance v1, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 227
    .line 228
    new-array v6, v6, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 229
    .line 230
    new-instance v8, Lcom/tencent/mobileqq/surfaceviewaction/action/d;

    .line 231
    .line 232
    iget-object v10, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 233
    .line 234
    iget v11, v10, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 235
    .line 236
    float-to-int v12, v11

    .line 237
    int-to-float v12, v12

    .line 238
    iget v10, v10, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 239
    .line 240
    float-to-int v13, v10

    .line 241
    int-to-float v13, v13

    .line 242
    float-to-int v11, v11

    .line 243
    add-int/2addr v11, v4

    .line 244
    int-to-float v14, v11

    .line 245
    float-to-int v10, v10

    .line 246
    int-to-float v15, v10

    .line 247
    const/16 v11, 0xc8

    .line 248
    .line 249
    move-object v10, v8

    .line 250
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/surfaceviewaction/action/d;-><init>(IFFFF)V

    .line 251
    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    aput-object v8, v6, v10

    .line 255
    .line 256
    new-instance v8, Lcom/tencent/mobileqq/surfaceviewaction/action/d;

    .line 257
    .line 258
    iget-object v10, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 259
    .line 260
    iget v11, v10, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 261
    .line 262
    float-to-int v12, v11

    .line 263
    int-to-float v12, v12

    .line 264
    iget v10, v10, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 265
    .line 266
    float-to-int v13, v10

    .line 267
    int-to-float v13, v13

    .line 268
    float-to-int v11, v11

    .line 269
    sub-int/2addr v11, v4

    .line 270
    sub-int/2addr v11, v3

    .line 271
    int-to-float v3, v11

    .line 272
    float-to-int v4, v10

    .line 273
    int-to-float v4, v4

    .line 274
    const/16 v18, 0xc8

    .line 275
    .line 276
    move-object/from16 v17, v8

    .line 277
    .line 278
    move/from16 v19, v12

    .line 279
    .line 280
    move/from16 v20, v13

    .line 281
    .line 282
    move/from16 v21, v3

    .line 283
    .line 284
    move/from16 v22, v4

    .line 285
    .line 286
    invoke-direct/range {v17 .. v22}, Lcom/tencent/mobileqq/surfaceviewaction/action/d;-><init>(IFFFF)V

    .line 287
    .line 288
    .line 289
    aput-object v8, v6, v16

    .line 290
    .line 291
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 292
    .line 293
    .line 294
    aput-object v1, v9, v16

    .line 295
    .line 296
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e(Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V

    .line 300
    .line 301
    .line 302
    :cond_2
    :goto_0
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput v3, v2, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 24
    .line 25
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 26
    .line 27
    iput v3, v4, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->F()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    div-int/lit8 v4, v2, 0xa

    .line 34
    .line 35
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 36
    .line 37
    iget v6, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    div-int/2addr v6, v7

    .line 41
    sub-int/2addr v6, v2

    .line 42
    int-to-float v6, v6

    .line 43
    iget v8, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 44
    .line 45
    int-to-float v8, v8

    .line 46
    invoke-virtual {v5, v6, v8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 50
    .line 51
    iget v6, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 52
    .line 53
    div-int/2addr v6, v7

    .line 54
    add-int/2addr v6, v2

    .line 55
    int-to-float v6, v6

    .line 56
    iget v8, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 57
    .line 58
    int-to-float v8, v8

    .line 59
    invoke-virtual {v5, v6, v8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    aget-object v5, v5, v6

    .line 66
    .line 67
    iget v8, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 68
    .line 69
    div-int/2addr v8, v7

    .line 70
    sub-int/2addr v8, v2

    .line 71
    int-to-float v8, v8

    .line 72
    iget v9, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 73
    .line 74
    mul-int/lit8 v10, v4, 0x2

    .line 75
    .line 76
    sub-int/2addr v9, v10

    .line 77
    int-to-float v9, v9

    .line 78
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    aget-object v5, v5, v8

    .line 85
    .line 86
    iget v9, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 87
    .line 88
    div-int/2addr v9, v7

    .line 89
    sub-int/2addr v9, v2

    .line 90
    int-to-float v9, v9

    .line 91
    iget v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 92
    .line 93
    sub-int/2addr v11, v4

    .line 94
    int-to-float v11, v11

    .line 95
    invoke-virtual {v5, v9, v11}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 99
    .line 100
    aget-object v5, v5, v7

    .line 101
    .line 102
    iget v9, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 103
    .line 104
    div-int/2addr v9, v7

    .line 105
    sub-int/2addr v9, v2

    .line 106
    int-to-float v9, v9

    .line 107
    iget v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 108
    .line 109
    int-to-float v11, v11

    .line 110
    invoke-virtual {v5, v9, v11}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 114
    .line 115
    const/4 v9, 0x3

    .line 116
    aget-object v5, v5, v9

    .line 117
    .line 118
    iget v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 119
    .line 120
    div-int/2addr v11, v7

    .line 121
    mul-int/lit8 v12, v2, 0x6

    .line 122
    .line 123
    const/4 v13, 0x5

    .line 124
    div-int/2addr v12, v13

    .line 125
    sub-int/2addr v11, v12

    .line 126
    int-to-float v11, v11

    .line 127
    iget v14, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 128
    .line 129
    add-int/2addr v14, v4

    .line 130
    int-to-float v4, v14

    .line 131
    invoke-virtual {v5, v11, v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    aget-object v4, v4, v5

    .line 138
    .line 139
    iget v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 140
    .line 141
    div-int/2addr v11, v7

    .line 142
    sub-int/2addr v11, v12

    .line 143
    int-to-float v11, v11

    .line 144
    iget v12, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 145
    .line 146
    add-int/2addr v12, v10

    .line 147
    int-to-float v12, v12

    .line 148
    invoke-virtual {v4, v11, v12}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 152
    .line 153
    aget-object v4, v4, v13

    .line 154
    .line 155
    iget v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->Q:I

    .line 156
    .line 157
    div-int/2addr v11, v7

    .line 158
    sub-int/2addr v11, v2

    .line 159
    int-to-float v11, v11

    .line 160
    iget v12, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->P:I

    .line 161
    .line 162
    add-int/2addr v12, v10

    .line 163
    int-to-float v10, v12

    .line 164
    invoke-virtual {v4, v11, v10}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 168
    .line 169
    new-array v10, v8, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 170
    .line 171
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 172
    .line 173
    new-array v12, v7, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 174
    .line 175
    new-instance v14, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 176
    .line 177
    const/16 v15, 0xc8

    .line 178
    .line 179
    const v13, 0x3f866666    # 1.05f

    .line 180
    .line 181
    .line 182
    invoke-direct {v14, v15, v3, v13}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 183
    .line 184
    .line 185
    aput-object v14, v12, v6

    .line 186
    .line 187
    new-instance v14, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 188
    .line 189
    const/16 v5, 0x96

    .line 190
    .line 191
    const/high16 v7, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-direct {v14, v5, v13, v7}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 194
    .line 195
    .line 196
    aput-object v14, v12, v8

    .line 197
    .line 198
    invoke-direct {v11, v12}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 199
    .line 200
    .line 201
    aput-object v11, v10, v6

    .line 202
    .line 203
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 207
    .line 208
    new-array v10, v8, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 209
    .line 210
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 211
    .line 212
    new-array v12, v9, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 213
    .line 214
    new-instance v14, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 215
    .line 216
    invoke-direct {v14, v15}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 217
    .line 218
    .line 219
    aput-object v14, v12, v6

    .line 220
    .line 221
    new-instance v14, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 222
    .line 223
    invoke-direct {v14, v15, v3, v13}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 224
    .line 225
    .line 226
    aput-object v14, v12, v8

    .line 227
    .line 228
    new-instance v14, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 229
    .line 230
    invoke-direct {v14, v5, v13, v7}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    aput-object v14, v12, v5

    .line 235
    .line 236
    invoke-direct {v11, v12}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 237
    .line 238
    .line 239
    aput-object v11, v10, v6

    .line 240
    .line 241
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 245
    .line 246
    iget v4, v4, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 247
    .line 248
    iget-object v5, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 249
    .line 250
    iget v5, v5, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 251
    .line 252
    sub-float/2addr v4, v5

    .line 253
    const/high16 v5, 0x41100000    # 9.0f

    .line 254
    .line 255
    div-float v4, v5, v4

    .line 256
    .line 257
    const/4 v5, 0x6

    .line 258
    new-array v5, v5, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 259
    .line 260
    new-instance v7, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 261
    .line 262
    const/4 v10, 0x2

    .line 263
    new-array v11, v10, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 264
    .line 265
    new-instance v10, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 266
    .line 267
    const/16 v12, 0x1f4

    .line 268
    .line 269
    invoke-direct {v10, v12}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 270
    .line 271
    .line 272
    aput-object v10, v11, v6

    .line 273
    .line 274
    new-instance v10, Lcom/tencent/mobileqq/surfaceviewaction/action/c;

    .line 275
    .line 276
    const/16 v17, 0x258

    .line 277
    .line 278
    iget-object v12, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 279
    .line 280
    aget-object v12, v12, v6

    .line 281
    .line 282
    iget v13, v12, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 283
    .line 284
    float-to-int v13, v13

    .line 285
    iget v12, v12, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 286
    .line 287
    float-to-int v12, v12

    .line 288
    iget-object v14, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 289
    .line 290
    iget v14, v14, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 291
    .line 292
    float-to-int v14, v14

    .line 293
    div-int/lit8 v2, v2, 0x14

    .line 294
    .line 295
    move-object/from16 v16, v10

    .line 296
    .line 297
    move/from16 v18, v13

    .line 298
    .line 299
    move/from16 v19, v12

    .line 300
    .line 301
    move/from16 v20, v14

    .line 302
    .line 303
    move/from16 v21, v2

    .line 304
    .line 305
    move/from16 v22, v4

    .line 306
    .line 307
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/surfaceviewaction/action/c;-><init>(IIIIIF)V

    .line 308
    .line 309
    .line 310
    aput-object v10, v11, v8

    .line 311
    .line 312
    invoke-direct {v7, v11}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 313
    .line 314
    .line 315
    aput-object v7, v5, v6

    .line 316
    .line 317
    new-instance v7, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 318
    .line 319
    const/4 v10, 0x2

    .line 320
    new-array v11, v10, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 321
    .line 322
    new-instance v10, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 323
    .line 324
    const/16 v12, 0x2bc

    .line 325
    .line 326
    invoke-direct {v10, v12}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 327
    .line 328
    .line 329
    aput-object v10, v11, v6

    .line 330
    .line 331
    new-instance v10, Lcom/tencent/mobileqq/surfaceviewaction/action/c;

    .line 332
    .line 333
    iget-object v12, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 334
    .line 335
    aget-object v12, v12, v8

    .line 336
    .line 337
    iget v13, v12, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 338
    .line 339
    float-to-int v13, v13

    .line 340
    iget v12, v12, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 341
    .line 342
    float-to-int v12, v12

    .line 343
    iget-object v14, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 344
    .line 345
    iget v14, v14, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 346
    .line 347
    float-to-int v14, v14

    .line 348
    move-object/from16 v16, v10

    .line 349
    .line 350
    move/from16 v18, v13

    .line 351
    .line 352
    move/from16 v19, v12

    .line 353
    .line 354
    move/from16 v20, v14

    .line 355
    .line 356
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/surfaceviewaction/action/c;-><init>(IIIIIF)V

    .line 357
    .line 358
    .line 359
    aput-object v10, v11, v8

    .line 360
    .line 361
    invoke-direct {v7, v11}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 362
    .line 363
    .line 364
    aput-object v7, v5, v8

    .line 365
    .line 366
    new-instance v7, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 367
    .line 368
    const/4 v10, 0x2

    .line 369
    new-array v11, v10, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 370
    .line 371
    new-instance v12, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 372
    .line 373
    const/16 v13, 0x258

    .line 374
    .line 375
    invoke-direct {v12, v13}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 376
    .line 377
    .line 378
    aput-object v12, v11, v6

    .line 379
    .line 380
    new-instance v12, Lcom/tencent/mobileqq/surfaceviewaction/action/c;

    .line 381
    .line 382
    iget-object v13, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 383
    .line 384
    aget-object v13, v13, v10

    .line 385
    .line 386
    iget v10, v13, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 387
    .line 388
    float-to-int v10, v10

    .line 389
    iget v13, v13, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 390
    .line 391
    float-to-int v13, v13

    .line 392
    iget-object v14, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 393
    .line 394
    iget v14, v14, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 395
    .line 396
    float-to-int v14, v14

    .line 397
    move-object/from16 v16, v12

    .line 398
    .line 399
    move/from16 v18, v10

    .line 400
    .line 401
    move/from16 v19, v13

    .line 402
    .line 403
    move/from16 v20, v14

    .line 404
    .line 405
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/surfaceviewaction/action/c;-><init>(IIIIIF)V

    .line 406
    .line 407
    .line 408
    aput-object v12, v11, v8

    .line 409
    .line 410
    invoke-direct {v7, v11}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 411
    .line 412
    .line 413
    const/4 v10, 0x2

    .line 414
    aput-object v7, v5, v10

    .line 415
    .line 416
    new-instance v7, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 417
    .line 418
    new-array v11, v10, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 419
    .line 420
    new-instance v10, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 421
    .line 422
    const/16 v12, 0x384

    .line 423
    .line 424
    invoke-direct {v10, v12}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 425
    .line 426
    .line 427
    aput-object v10, v11, v6

    .line 428
    .line 429
    new-instance v10, Lcom/tencent/mobileqq/surfaceviewaction/action/c;

    .line 430
    .line 431
    const/16 v19, 0x258

    .line 432
    .line 433
    iget-object v12, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 434
    .line 435
    aget-object v12, v12, v9

    .line 436
    .line 437
    iget v13, v12, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 438
    .line 439
    float-to-int v13, v13

    .line 440
    iget v12, v12, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 441
    .line 442
    float-to-int v12, v12

    .line 443
    iget-object v14, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 444
    .line 445
    iget v14, v14, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 446
    .line 447
    float-to-int v14, v14

    .line 448
    const v15, 0x3f19999a    # 0.6f

    .line 449
    .line 450
    .line 451
    mul-float/2addr v15, v4

    .line 452
    move-object/from16 v18, v10

    .line 453
    .line 454
    move/from16 v20, v13

    .line 455
    .line 456
    move/from16 v21, v12

    .line 457
    .line 458
    move/from16 v22, v14

    .line 459
    .line 460
    move/from16 v23, v2

    .line 461
    .line 462
    move/from16 v24, v15

    .line 463
    .line 464
    invoke-direct/range {v18 .. v24}, Lcom/tencent/mobileqq/surfaceviewaction/action/c;-><init>(IIIIIF)V

    .line 465
    .line 466
    .line 467
    aput-object v10, v11, v8

    .line 468
    .line 469
    invoke-direct {v7, v11}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 470
    .line 471
    .line 472
    aput-object v7, v5, v9

    .line 473
    .line 474
    new-instance v7, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 475
    .line 476
    const/4 v9, 0x2

    .line 477
    new-array v10, v9, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 478
    .line 479
    new-instance v9, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 480
    .line 481
    const/16 v11, 0x320

    .line 482
    .line 483
    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 484
    .line 485
    .line 486
    aput-object v9, v10, v6

    .line 487
    .line 488
    new-instance v9, Lcom/tencent/mobileqq/surfaceviewaction/action/c;

    .line 489
    .line 490
    iget-object v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 491
    .line 492
    const/4 v12, 0x4

    .line 493
    aget-object v11, v11, v12

    .line 494
    .line 495
    iget v12, v11, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 496
    .line 497
    float-to-int v12, v12

    .line 498
    iget v11, v11, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 499
    .line 500
    float-to-int v11, v11

    .line 501
    iget-object v13, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 502
    .line 503
    iget v13, v13, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 504
    .line 505
    float-to-int v13, v13

    .line 506
    move-object/from16 v18, v9

    .line 507
    .line 508
    move/from16 v20, v12

    .line 509
    .line 510
    move/from16 v21, v11

    .line 511
    .line 512
    move/from16 v22, v13

    .line 513
    .line 514
    invoke-direct/range {v18 .. v24}, Lcom/tencent/mobileqq/surfaceviewaction/action/c;-><init>(IIIIIF)V

    .line 515
    .line 516
    .line 517
    aput-object v9, v10, v8

    .line 518
    .line 519
    invoke-direct {v7, v10}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 520
    .line 521
    .line 522
    const/4 v9, 0x4

    .line 523
    aput-object v7, v5, v9

    .line 524
    .line 525
    new-instance v7, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 526
    .line 527
    const/4 v9, 0x2

    .line 528
    new-array v10, v9, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 529
    .line 530
    new-instance v9, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 531
    .line 532
    const/16 v11, 0x3e8

    .line 533
    .line 534
    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 535
    .line 536
    .line 537
    aput-object v9, v10, v6

    .line 538
    .line 539
    new-instance v9, Lcom/tencent/mobileqq/surfaceviewaction/action/c;

    .line 540
    .line 541
    iget-object v11, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 542
    .line 543
    const/4 v12, 0x5

    .line 544
    aget-object v11, v11, v12

    .line 545
    .line 546
    iget v12, v11, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 547
    .line 548
    float-to-int v12, v12

    .line 549
    iget v11, v11, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 550
    .line 551
    float-to-int v11, v11

    .line 552
    iget-object v13, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 553
    .line 554
    iget v13, v13, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 555
    .line 556
    float-to-int v13, v13

    .line 557
    move-object/from16 v16, v9

    .line 558
    .line 559
    move/from16 v18, v12

    .line 560
    .line 561
    move/from16 v19, v11

    .line 562
    .line 563
    move/from16 v20, v13

    .line 564
    .line 565
    move/from16 v21, v2

    .line 566
    .line 567
    move/from16 v22, v4

    .line 568
    .line 569
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/surfaceviewaction/action/c;-><init>(IIIIIF)V

    .line 570
    .line 571
    .line 572
    aput-object v9, v10, v8

    .line 573
    .line 574
    invoke-direct {v7, v10}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 575
    .line 576
    .line 577
    const/4 v2, 0x5

    .line 578
    aput-object v7, v5, v2

    .line 579
    .line 580
    move v2, v6

    .line 581
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 582
    .line 583
    array-length v7, v4

    .line 584
    if-ge v2, v7, :cond_1

    .line 585
    .line 586
    aget-object v4, v4, v2

    .line 587
    .line 588
    iput v3, v4, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 589
    .line 590
    const/16 v7, 0xff

    .line 591
    .line 592
    iput v7, v4, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 593
    .line 594
    const/4 v9, 0x2

    .line 595
    new-array v10, v9, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 596
    .line 597
    aget-object v11, v5, v2

    .line 598
    .line 599
    aput-object v11, v10, v6

    .line 600
    .line 601
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 602
    .line 603
    new-array v12, v9, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 604
    .line 605
    new-instance v13, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 606
    .line 607
    const/16 v14, 0x514

    .line 608
    .line 609
    invoke-direct {v13, v14}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 610
    .line 611
    .line 612
    aput-object v13, v12, v6

    .line 613
    .line 614
    new-instance v13, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 615
    .line 616
    const/16 v14, 0x12c

    .line 617
    .line 618
    invoke-direct {v13, v14, v7, v6}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(III)V

    .line 619
    .line 620
    .line 621
    aput-object v13, v12, v8

    .line 622
    .line 623
    invoke-direct {v11, v12}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 624
    .line 625
    .line 626
    aput-object v11, v10, v8

    .line 627
    .line 628
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v2, v2, 0x1

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 635
    .line 636
    if-eqz v2, :cond_2

    .line 637
    .line 638
    instance-of v3, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 639
    .line 640
    if-eqz v3, :cond_2

    .line 641
    .line 642
    check-cast v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 643
    .line 644
    new-instance v3, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView$a;

    .line 645
    .line 646
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView$a;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 647
    .line 648
    .line 649
    iput-object v3, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->l0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 650
    .line 651
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 652
    .line 653
    check-cast v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 654
    .line 655
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->X(Landroid/content/Context;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V

    .line 660
    .line 661
    .line 662
    goto :goto_1

    .line 663
    :cond_2
    if-eqz v2, :cond_3

    .line 664
    .line 665
    instance-of v3, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 666
    .line 667
    if-eqz v3, :cond_3

    .line 668
    .line 669
    check-cast v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 670
    .line 671
    new-instance v3, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView$b;

    .line 672
    .line 673
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView$b;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->X(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 677
    .line 678
    .line 679
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->p()Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_4

    .line 684
    .line 685
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 693
    .line 694
    .line 695
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 698
    .line 699
    .line 700
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToPersonalSurfaceView;->M:[Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 701
    .line 702
    array-length v2, v1

    .line 703
    if-ge v6, v2, :cond_4

    .line 704
    .line 705
    aget-object v1, v1, v6

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v6, v6, 0x1

    .line 711
    .line 712
    goto :goto_2

    .line 713
    :cond_4
    return-void
.end method
