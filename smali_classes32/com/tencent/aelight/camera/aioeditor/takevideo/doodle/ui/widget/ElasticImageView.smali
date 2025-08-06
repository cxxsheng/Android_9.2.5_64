.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Landroid/animation/ValueAnimator;

.field public M:Landroid/animation/ValueAnimator;

.field public N:Z

.field public P:F

.field public Q:F

.field public R:Z

.field private S:Landroid/graphics/Matrix;

.field private T:Landroid/graphics/Matrix;

.field public d:F

.field public e:F

.field public f:F

.field public final h:J

.field public i:F

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->d:F

    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->e:F

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->f:F

    const-wide/16 v0, 0x64

    .line 5
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->h:J

    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->N:Z

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->P:F

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->Q:F

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->R:Z

    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->d:F

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->e:F

    .line 15
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->f:F

    const-wide/16 v0, 0x64

    .line 16
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->h:J

    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->N:Z

    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->P:F

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->Q:F

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->R:Z

    .line 22
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->h(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(FFJ)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4, p1, p2, v0}, Lvr/a;->a(JFFLvr/a$c;)Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private d()V
    .locals 2

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->T:Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->S:Landroid/graphics/Matrix;

    .line 23
    .line 24
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->m:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->N:Z

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    int-to-float v2, v0

    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr v2, v1

    .line 42
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->Q:F

    .line 43
    .line 44
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->P:F

    .line 45
    .line 46
    move v1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-le v0, v1, :cond_3

    .line 49
    .line 50
    int-to-float v2, v1

    .line 51
    int-to-float v0, v0

    .line 52
    div-float/2addr v2, v0

    .line 53
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->P:F

    .line 54
    .line 55
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->Q:F

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->P:F

    .line 60
    .line 61
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->Q:F

    .line 62
    .line 63
    :cond_4
    :goto_1
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->E:I

    .line 64
    .line 65
    if-gt v0, v2, :cond_6

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->F:I

    .line 68
    .line 69
    if-le v1, v4, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    int-to-float v2, v2

    .line 73
    int-to-float v3, v0

    .line 74
    div-float/2addr v2, v3

    .line 75
    int-to-float v3, v4

    .line 76
    int-to-float v4, v1

    .line 77
    div-float/2addr v3, v4

    .line 78
    cmpg-float v4, v2, v3

    .line 79
    .line 80
    if-gez v4, :cond_9

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    :goto_2
    sub-int v4, v0, v2

    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->F:I

    .line 86
    .line 87
    sub-int v6, v1, v5

    .line 88
    .line 89
    if-lez v4, :cond_7

    .line 90
    .line 91
    if-lez v6, :cond_7

    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    int-to-float v3, v0

    .line 95
    div-float/2addr v2, v3

    .line 96
    int-to-float v3, v5

    .line 97
    int-to-float v4, v1

    .line 98
    div-float/2addr v3, v4

    .line 99
    cmpg-float v4, v2, v3

    .line 100
    .line 101
    if-gez v4, :cond_9

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    if-lez v4, :cond_8

    .line 106
    .line 107
    int-to-float v2, v2

    .line 108
    int-to-float v3, v0

    .line 109
    :goto_3
    div-float v3, v2, v3

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    if-lez v6, :cond_9

    .line 113
    .line 114
    int-to-float v2, v5

    .line 115
    int-to-float v3, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_9
    :goto_4
    move v2, v3

    .line 118
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "drawableWidth:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, ",drawableHeight:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ",AvaliableWidth:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->E:I

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, ",AvaliableHeight:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->F:I

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ",scaleValue:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string/jumbo v4, "ElasticImageView"

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->d:F

    .line 183
    .line 184
    const v3, 0x3f666666    # 0.9f

    .line 185
    .line 186
    .line 187
    mul-float/2addr v3, v2

    .line 188
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->e:F

    .line 189
    .line 190
    const/high16 v3, 0x3f000000    # 0.5f

    .line 191
    .line 192
    mul-float/2addr v2, v3

    .line 193
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->f:F

    .line 194
    .line 195
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->G:I

    .line 196
    .line 197
    int-to-float v2, v2

    .line 198
    int-to-float v0, v0

    .line 199
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->P:F

    .line 200
    .line 201
    div-float/2addr v0, v3

    .line 202
    const/high16 v3, 0x40000000    # 2.0f

    .line 203
    .line 204
    div-float/2addr v0, v3

    .line 205
    sub-float/2addr v2, v0

    .line 206
    float-to-int v0, v2

    .line 207
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->I:I

    .line 208
    .line 209
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->H:I

    .line 210
    .line 211
    int-to-float v0, v0

    .line 212
    int-to-float v1, v1

    .line 213
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->Q:F

    .line 214
    .line 215
    div-float/2addr v1, v2

    .line 216
    div-float/2addr v1, v3

    .line 217
    sub-float/2addr v0, v1

    .line 218
    float-to-int v0, v0

    .line 219
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->J:I

    .line 220
    .line 221
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->L:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->L:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->M:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->d:F

    .line 29
    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->c(FFJ)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->M:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->M:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->M:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->L:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->f:F

    .line 29
    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->c(FFJ)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->L:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private h(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateMatrix:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ElasticImageView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->S:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->T:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->S:Landroid/graphics/Matrix;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->I:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->J:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->S:Landroid/graphics/Matrix;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->P:F

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->Q:F

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->G:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->H:I

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->S:Landroid/graphics/Matrix;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->G:I

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->H:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    invoke-virtual {v0, p1, p1, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->S:Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->C:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->D:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    sub-int/2addr p1, p3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    sub-int/2addr p1, p3

    .line 18
    div-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->G:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr p2, p1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-int/2addr p2, p1

    .line 32
    div-int/lit8 p2, p2, 0x2

    .line 33
    .line 34
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->H:I

    .line 35
    .line 36
    mul-int/lit8 p1, p2, 0x2

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->K:I

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->G:I

    .line 41
    .line 42
    mul-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->E:I

    .line 45
    .line 46
    mul-int/lit8 p2, p2, 0x2

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->F:I

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "ImageViewWidth:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->C:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, ",ImageViewHeight:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->D:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, ",centerX:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->G:I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, ",centerY:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->H:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, ",AvaliableWidth:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->E:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, ",AvaliableHeight:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->F:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "ElasticImageView"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->e()V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->d:F

    .line 135
    .line 136
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->h(F)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->R:Z

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    if-eq v3, v1, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq v3, v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    cmpg-float v4, v0, v3

    .line 35
    .line 36
    if-ltz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    cmpl-float v0, v0, v4

    .line 44
    .line 45
    if-gtz v0, :cond_2

    .line 46
    .line 47
    cmpg-float v0, v2, v3

    .line 48
    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    cmpl-float v0, v2, v0

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->g()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->f()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->f()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->e()V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->e:F

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->g()V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    return v1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->e()V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->d:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->i:F

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->h(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIsNeedAdjustDrawableToSquare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/ElasticImageView;->N:Z

    .line 2
    .line 3
    return-void
.end method
