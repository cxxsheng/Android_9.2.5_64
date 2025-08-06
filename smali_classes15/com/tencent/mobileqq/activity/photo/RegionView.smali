.class public Lcom/tencent/mobileqq/activity/photo/RegionView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:Z

.field E:F

.field private F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

.field G:[Landroid/graphics/Rect;

.field H:Landroid/graphics/Rect;

.field final d:Landroid/graphics/Rect;

.field final e:Landroid/graphics/Paint;

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/PortraitImageview;IIIZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->E:F

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->setRegionView(Lcom/tencent/mobileqq/activity/photo/RegionView;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 79
    .line 80
    iput p3, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->i:I

    .line 81
    .line 82
    iput p4, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->m:I

    .line 83
    .line 84
    iput p5, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->C:I

    .line 85
    .line 86
    iput-boolean p6, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->D:Z

    .line 87
    .line 88
    return-void
.end method

.method private b()Landroid/graphics/RectF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    add-float/2addr v1, v2

    .line 21
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    sub-float/2addr v1, v2

    .line 26
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e()Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->g()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    neg-float v2, v2

    .line 34
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    neg-float v3, v3

    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->i:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    div-float/2addr v2, v3

    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->m:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-float/2addr v3, v1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->i:I

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->m:I

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->D:Z

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    :goto_0
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d()Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    new-instance v3, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroid/graphics/Paint;

    .line 93
    .line 94
    const/4 v5, 0x6

    .line 95
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v1
.end method

.method public c()Landroid/graphics/Rect;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->e()Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->g()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aput-object v6, v4, v5

    .line 71
    .line 72
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x1

    .line 79
    aput-object v6, v4, v7

    .line 80
    .line 81
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x2

    .line 88
    aput-object v6, v4, v7

    .line 89
    .line 90
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v6, 0x3

    .line 97
    aput-object v2, v4, v6

    .line 98
    .line 99
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v6, 0x4

    .line 106
    aput-object v2, v4, v6

    .line 107
    .line 108
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    aput-object v2, v4, v1

    .line 115
    .line 116
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x6

    .line 123
    aput-object v1, v4, v2

    .line 124
    .line 125
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x7

    .line 132
    aput-object v1, v4, v2

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    aput-object v1, v4, v2

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0x9

    .line 155
    .line 156
    aput-object v1, v4, v2

    .line 157
    .line 158
    const-string/jumbo v1, "getClipInfo src=[%.0f,%.0f,%.0f,%.0f],dst=[%.0f,%.0f,%.0f,%.0f],[tW,tH]=[%d,%d]"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "RegionView"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 172
    .line 173
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 177
    .line 178
    .line 179
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, v1, Landroid/graphics/Rect;->left:I

    .line 186
    .line 187
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 194
    .line 195
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 206
    .line 207
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 218
    .line 219
    return-object v1
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->d()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->f:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->F:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->b()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->h:I

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->f:I

    .line 44
    .line 45
    sub-int/2addr v2, v3

    .line 46
    div-int/2addr v2, v1

    .line 47
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->f:I

    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    div-int/2addr v2, v1

    .line 59
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->h:I

    .line 68
    .line 69
    sub-int/2addr v2, v3

    .line 70
    div-int/2addr v2, v1

    .line 71
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->h:I

    .line 80
    .line 81
    add-int/2addr v2, v3

    .line 82
    div-int/2addr v2, v1

    .line 83
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->C:I

    .line 86
    .line 87
    const/high16 v2, 0x40400000    # 3.0f

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    const/high16 v4, 0x40a00000    # 5.0f

    .line 91
    .line 92
    const/high16 v5, 0x4d000000    # 1.34217728E8f

    .line 93
    .line 94
    const/high16 v6, 0x66000000

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 105
    .line 106
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/graphics/Path;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 117
    .line 118
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    int-to-float v6, v6

    .line 121
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    const/high16 v8, 0x3f000000    # 0.5f

    .line 127
    .line 128
    mul-float/2addr v1, v8

    .line 129
    add-float/2addr v6, v1

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroid/graphics/RectF;

    .line 139
    .line 140
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    int-to-float v10, v10

    .line 145
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    int-to-float v11, v11

    .line 148
    iget v12, v9, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    int-to-float v12, v12

    .line 151
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 152
    .line 153
    int-to-float v9, v9

    .line 154
    invoke-direct {v1, v10, v11, v12, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v9, -0x3c4c0000    # -360.0f

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-virtual {v0, v1, v10, v9}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-float v1, v1

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    int-to-float v9, v9

    .line 181
    invoke-virtual {v0, v1, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-float v1, v1

    .line 189
    invoke-virtual {v0, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v10, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-virtual {v0, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    int-to-float v1, v1

    .line 208
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 225
    .line 226
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 242
    .line 243
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    int-to-float v1, v1

    .line 246
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-float v0, v0

    .line 251
    mul-float/2addr v0, v8

    .line 252
    add-float/2addr v1, v0

    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-float v0, v0

    .line 260
    mul-float/2addr v0, v8

    .line 261
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 262
    .line 263
    invoke-virtual {p1, v1, v6, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 277
    .line 278
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    int-to-float v1, v1

    .line 281
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    int-to-float v0, v0

    .line 286
    mul-float/2addr v0, v8

    .line 287
    add-float/2addr v1, v0

    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-float v0, v0

    .line 295
    mul-float/2addr v0, v8

    .line 296
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {p1, v1, v6, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_2
    const/16 v0, 0x8

    .line 304
    .line 305
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 306
    .line 307
    new-instance v8, Landroid/graphics/Rect;

    .line 308
    .line 309
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 310
    .line 311
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 312
    .line 313
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    invoke-direct {v8, v11, v11, v10, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 317
    .line 318
    .line 319
    aput-object v8, v0, v11

    .line 320
    .line 321
    new-instance v8, Landroid/graphics/Rect;

    .line 322
    .line 323
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 324
    .line 325
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 326
    .line 327
    iget v12, v9, Landroid/graphics/Rect;->right:I

    .line 328
    .line 329
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 330
    .line 331
    invoke-direct {v8, v10, v11, v12, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 332
    .line 333
    .line 334
    aput-object v8, v0, v7

    .line 335
    .line 336
    new-instance v7, Landroid/graphics/Rect;

    .line 337
    .line 338
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 339
    .line 340
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 347
    .line 348
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 349
    .line 350
    invoke-direct {v7, v8, v11, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 351
    .line 352
    .line 353
    aput-object v7, v0, v1

    .line 354
    .line 355
    new-instance v7, Landroid/graphics/Rect;

    .line 356
    .line 357
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 358
    .line 359
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 360
    .line 361
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 362
    .line 363
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 364
    .line 365
    invoke-direct {v7, v11, v9, v10, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 366
    .line 367
    .line 368
    const/4 v8, 0x3

    .line 369
    aput-object v7, v0, v8

    .line 370
    .line 371
    new-instance v7, Landroid/graphics/Rect;

    .line 372
    .line 373
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 374
    .line 375
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 376
    .line 377
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 384
    .line 385
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 386
    .line 387
    invoke-direct {v7, v9, v8, v10, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 388
    .line 389
    .line 390
    const/4 v8, 0x4

    .line 391
    aput-object v7, v0, v8

    .line 392
    .line 393
    new-instance v7, Landroid/graphics/Rect;

    .line 394
    .line 395
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 396
    .line 397
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    .line 398
    .line 399
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 400
    .line 401
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    invoke-direct {v7, v11, v9, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 406
    .line 407
    .line 408
    const/4 v8, 0x5

    .line 409
    aput-object v7, v0, v8

    .line 410
    .line 411
    new-instance v7, Landroid/graphics/Rect;

    .line 412
    .line 413
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 414
    .line 415
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 416
    .line 417
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    .line 418
    .line 419
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    invoke-direct {v7, v9, v10, v8, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 426
    .line 427
    .line 428
    const/4 v8, 0x6

    .line 429
    aput-object v7, v0, v8

    .line 430
    .line 431
    new-instance v7, Landroid/graphics/Rect;

    .line 432
    .line 433
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 434
    .line 435
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 436
    .line 437
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    invoke-direct {v7, v9, v8, v10, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 448
    .line 449
    .line 450
    const/4 v8, 0x7

    .line 451
    aput-object v7, v0, v8

    .line 452
    .line 453
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->G:[Landroid/graphics/Rect;

    .line 454
    .line 455
    new-instance v0, Landroid/graphics/Rect;

    .line 456
    .line 457
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->H:Landroid/graphics/Rect;

    .line 461
    .line 462
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->d:Landroid/graphics/Rect;

    .line 463
    .line 464
    invoke-virtual {v0, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->H:Landroid/graphics/Rect;

    .line 468
    .line 469
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 470
    .line 471
    sub-int/2addr v7, v1

    .line 472
    iput v7, v0, Landroid/graphics/Rect;->left:I

    .line 473
    .line 474
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 475
    .line 476
    add-int/2addr v7, v1

    .line 477
    iput v7, v0, Landroid/graphics/Rect;->right:I

    .line 478
    .line 479
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 480
    .line 481
    sub-int/2addr v7, v1

    .line 482
    iput v7, v0, Landroid/graphics/Rect;->top:I

    .line 483
    .line 484
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 485
    .line 486
    add-int/2addr v7, v1

    .line 487
    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 488
    .line 489
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 490
    .line 491
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 495
    .line 496
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 499
    .line 500
    .line 501
    move v0, v11

    .line 502
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->G:[Landroid/graphics/Rect;

    .line 503
    .line 504
    array-length v6, v1

    .line 505
    if-ge v0, v6, :cond_3

    .line 506
    .line 507
    aget-object v1, v1, v0

    .line 508
    .line 509
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 510
    .line 511
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v0, v0, 0x1

    .line 515
    .line 516
    goto :goto_0

    .line 517
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 518
    .line 519
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->H:Landroid/graphics/Rect;

    .line 523
    .line 524
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 525
    .line 526
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 530
    .line 531
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 537
    .line 538
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 542
    .line 543
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->H:Landroid/graphics/Rect;

    .line 547
    .line 548
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 549
    .line 550
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 554
    .line 555
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 566
    .line 567
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 568
    .line 569
    .line 570
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/RegionView;->b()Landroid/graphics/RectF;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->E:F

    .line 575
    .line 576
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->e:Landroid/graphics/Paint;

    .line 577
    .line 578
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 579
    .line 580
    .line 581
    :goto_1
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/RegionView;->E:F

    .line 30
    .line 31
    return-void
.end method
