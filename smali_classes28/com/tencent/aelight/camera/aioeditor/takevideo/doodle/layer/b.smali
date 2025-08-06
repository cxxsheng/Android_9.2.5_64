.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;
.super Lrr/a;
.source "P"


# instance fields
.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field private P:Landroid/graphics/PointF;

.field private Q:I

.field R:I

.field S:I

.field private T:Landroid/graphics/Paint;

.field private U:Landroid/graphics/Paint;

.field private V:Landroid/graphics/Path;

.field private W:Lxr/c;

.field private X:F

.field private Y:Z

.field private Z:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lrr/a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->K:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->L:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->M:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->N:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->R:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->S:I

    .line 16
    .line 17
    const/high16 v0, 0x42340000    # 45.0f

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->X:F

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Y:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Z:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->l()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private l()V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->T:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->T:Landroid/graphics/Paint;

    .line 13
    .line 14
    const-string/jumbo v2, "#12B7F5"

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->T:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->T:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->U:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->U:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->U:Landroid/graphics/Paint;

    .line 58
    .line 59
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->U:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->U:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    new-array v3, v3, [F

    .line 75
    .line 76
    fill-array-data v3, :array_0

    .line 77
    .line 78
    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 93
    .line 94
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x0

    .line 105
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->K:I

    .line 106
    .line 107
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 108
    .line 109
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->L:I

    .line 110
    .line 111
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->M:I

    .line 112
    .line 113
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 114
    .line 115
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->N:I

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 124
    .line 125
    sget v3, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 126
    .line 127
    sub-int/2addr v2, v3

    .line 128
    sget v3, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 129
    .line 130
    sub-int/2addr v2, v3

    .line 131
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->N:I

    .line 132
    .line 133
    :cond_0
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 134
    .line 135
    int-to-double v2, v2

    .line 136
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 137
    .line 138
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 143
    .line 144
    int-to-double v6, v0

    .line 145
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    add-double/2addr v2, v4

    .line 150
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    double-to-int v0, v2

    .line 155
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Q:I

    .line 156
    .line 157
    new-instance v0, Landroid/graphics/PointF;

    .line 158
    .line 159
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->L:I

    .line 160
    .line 161
    div-int/lit8 v2, v2, 0x2

    .line 162
    .line 163
    int-to-float v2, v2

    .line 164
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->N:I

    .line 165
    .line 166
    div-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    int-to-float v3, v3

    .line 169
    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->P:Landroid/graphics/PointF;

    .line 173
    .line 174
    new-instance v0, Lxr/c;

    .line 175
    .line 176
    invoke-direct {v0}, Lxr/c;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->W:Lxr/c;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lxr/c;->A(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->W:Lxr/c;

    .line 185
    .line 186
    const/high16 v1, 0x41900000    # 18.0f

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lxr/c;->y(F)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->W:Lxr/c;

    .line 192
    .line 193
    const/high16 v1, 0x3f000000    # 0.5f

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lxr/c;->z(F)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method


# virtual methods
.method public C(ZFIILandroid/graphics/PointF;ZI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GuideLineLayer refreshed, entrance : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p7

    .line 25
    const-string/jumbo v0, "GuideLineLayer"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Z:Z

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->E(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->F(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->G(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->D(Landroid/graphics/PointF;)V

    .line 44
    .line 45
    .line 46
    iput-boolean p6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Y:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lrr/a;->n()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public D(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->P:Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public E(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->X:F

    .line 8
    .line 9
    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GuideLineLayer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected p(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Z:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "GuideLineLayer"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->X:F

    .line 18
    .line 19
    float-to-int v0, v0

    .line 20
    rem-int/lit8 v0, v0, 0x2d

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x3

    .line 27
    if-ge v0, v4, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->P:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->R:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->S:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->X:F

    .line 48
    .line 49
    const/high16 v4, 0x42340000    # 45.0f

    .line 50
    .line 51
    div-float/2addr v0, v4

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-int/lit8 v0, v0, 0x2d

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "currentDegree : "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->X:F

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "   guideLine Angle : "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    int-to-float v0, v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 106
    .line 107
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Q:I

    .line 108
    .line 109
    neg-int v4, v4

    .line 110
    int-to-float v4, v4

    .line 111
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Q:I

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->U:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    const-string/jumbo v0, "draw angle guide line"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 145
    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Z:Z

    .line 148
    .line 149
    const/high16 v4, 0x40800000    # 4.0f

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->P:Landroid/graphics/PointF;

    .line 154
    .line 155
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 156
    .line 157
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->R:I

    .line 158
    .line 159
    int-to-float v5, v5

    .line 160
    add-float/2addr v0, v5

    .line 161
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->K:I

    .line 162
    .line 163
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->L:I

    .line 164
    .line 165
    add-int/2addr v5, v6

    .line 166
    div-int/2addr v5, v3

    .line 167
    int-to-float v5, v5

    .line 168
    sub-float/2addr v0, v5

    .line 169
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    cmpg-float v0, v0, v4

    .line 174
    .line 175
    if-gez v0, :cond_2

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 183
    .line 184
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->K:I

    .line 185
    .line 186
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->L:I

    .line 187
    .line 188
    add-int/2addr v5, v6

    .line 189
    div-int/2addr v5, v3

    .line 190
    int-to-float v5, v5

    .line 191
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->K:I

    .line 197
    .line 198
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->L:I

    .line 199
    .line 200
    add-int/2addr v1, v5

    .line 201
    div-int/2addr v1, v3

    .line 202
    int-to-float v1, v1

    .line 203
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->N:I

    .line 204
    .line 205
    int-to-float v5, v5

    .line 206
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->T:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    const-string/jumbo v0, "draw X guide line"

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->Z:Z

    .line 229
    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->P:Landroid/graphics/PointF;

    .line 233
    .line 234
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->S:I

    .line 237
    .line 238
    int-to-float v1, v1

    .line 239
    add-float/2addr v0, v1

    .line 240
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->M:I

    .line 241
    .line 242
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->N:I

    .line 243
    .line 244
    add-int/2addr v1, v5

    .line 245
    div-int/2addr v1, v3

    .line 246
    int-to-float v1, v1

    .line 247
    sub-float/2addr v0, v1

    .line 248
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    cmpg-float v0, v0, v4

    .line 253
    .line 254
    if-gez v0, :cond_3

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 262
    .line 263
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->K:I

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->M:I

    .line 267
    .line 268
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->N:I

    .line 269
    .line 270
    add-int/2addr v4, v5

    .line 271
    div-int/2addr v4, v3

    .line 272
    int-to-float v4, v4

    .line 273
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 277
    .line 278
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->L:I

    .line 279
    .line 280
    int-to-float v1, v1

    .line 281
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->M:I

    .line 282
    .line 283
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->N:I

    .line 284
    .line 285
    add-int/2addr v4, v5

    .line 286
    div-int/2addr v4, v3

    .line 287
    int-to-float v4, v4

    .line 288
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->V:Landroid/graphics/Path;

    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/b;->T:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_3

    .line 303
    .line 304
    const-string/jumbo v0, "draw Y guide line"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method protected q(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
