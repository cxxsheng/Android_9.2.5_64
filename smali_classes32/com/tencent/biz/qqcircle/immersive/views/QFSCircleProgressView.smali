.class public Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# static fields
.field private static final k0:Z


# instance fields
.field private C:I

.field private D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/Path;

.field private F:Landroid/graphics/RectF;

.field private G:I

.field private H:Landroid/graphics/Rect;

.field private I:Landroid/graphics/RectF;

.field private J:Ljava/lang/String;

.field private K:F

.field private L:F

.field private M:F

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:F

.field private a0:I

.field private b0:I

.field private c0:Ljava/lang/String;

.field private d0:I

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:[I

.field private j0:[F

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/publishconst/WinkHostConstants$AppSetting;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->k0:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->g0:Z

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->i0:[I

    new-array v0, v0, [F

    .line 6
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->j0:[F

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->r(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->s()V

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->u()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private h(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "The progress should be between 0 and 100, progress: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "QFSCircleProgressView"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-boolean v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->k0:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method private j(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->h(F)V

    .line 3
    .line 4
    .line 5
    int-to-float v0, p2

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->h(F)V

    .line 7
    .line 8
    .line 9
    if-le p1, p2, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "The startProgress should be less than endProgress, startProgress: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", endProgress: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "QFSCircleProgressView"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-boolean p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->k0:Z

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    const-string/jumbo p2, "The startProgress should be less than endProgress."

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->o(Landroid/graphics/Canvas;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->S:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->f0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->T:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->N:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->P:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    sub-float/2addr v2, v0

    .line 51
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->W:F

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->h0:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->N:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->P:I

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->i0:[I

    .line 73
    .line 74
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->j0:[F

    .line 75
    .line 76
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->U:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->I:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->N:I

    .line 93
    .line 94
    int-to-float v3, v2

    .line 95
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->W:F

    .line 96
    .line 97
    sub-float/2addr v3, v4

    .line 98
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->P:I

    .line 99
    .line 100
    int-to-float v6, v5

    .line 101
    sub-float/2addr v6, v4

    .line 102
    sub-float/2addr v6, v0

    .line 103
    int-to-float v2, v2

    .line 104
    add-float/2addr v2, v4

    .line 105
    int-to-float v5, v5

    .line 106
    add-float/2addr v5, v4

    .line 107
    sub-float/2addr v5, v0

    .line 108
    invoke-virtual {v1, v3, v6, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->I:Landroid/graphics/RectF;

    .line 112
    .line 113
    iget v9, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->K:F

    .line 114
    .line 115
    iget v10, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->M:F

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    iget-object v12, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 119
    .line 120
    move-object v7, p1

    .line 121
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->g0:Z

    .line 125
    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->e0:Z

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 134
    .line 135
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->R:I

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 141
    .line 142
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 154
    .line 155
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->Q:I

    .line 156
    .line 157
    int-to-float v2, v2

    .line 158
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->J:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->H:Landroid/graphics/Rect;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-static {v1, v5}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/graphics/Paint;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->J:Ljava/lang/String;

    .line 181
    .line 182
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->N:I

    .line 183
    .line 184
    int-to-float v2, v2

    .line 185
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->H:Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    const/high16 v4, 0x40000000    # 2.0f

    .line 193
    .line 194
    div-float/2addr v3, v4

    .line 195
    sub-float/2addr v2, v3

    .line 196
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->P:I

    .line 197
    .line 198
    int-to-float v3, v3

    .line 199
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->H:Landroid/graphics/Rect;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    int-to-float v5, v5

    .line 206
    div-float/2addr v5, v4

    .line 207
    add-float/2addr v3, v5

    .line 208
    sub-float/2addr v3, v0

    .line 209
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    return-void
.end method

.method private o(Landroid/graphics/Canvas;)F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->c0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->R:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->d0:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->c0:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->S:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->W:F

    .line 59
    .line 60
    add-float/2addr v1, v2

    .line 61
    const/high16 v2, 0x40300000    # 2.75f

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    add-float/2addr v1, v2

    .line 70
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v1, v2

    .line 73
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->S:I

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    sub-float/2addr v1, v3

    .line 77
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->W:F

    .line 78
    .line 79
    sub-float/2addr v1, v3

    .line 80
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->c0:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->N:I

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    div-float/2addr v5, v2

    .line 91
    sub-float/2addr v4, v5

    .line 92
    iget v5, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->P:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    sub-float/2addr v5, v1

    .line 96
    iget v6, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->S:I

    .line 97
    .line 98
    int-to-float v6, v6

    .line 99
    iget v7, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->W:F

    .line 100
    .line 101
    add-float/2addr v6, v7

    .line 102
    const/high16 v7, 0x3fe00000    # 1.75f

    .line 103
    .line 104
    mul-float/2addr v6, v7

    .line 105
    add-float/2addr v5, v6

    .line 106
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr v0, v2

    .line 112
    add-float/2addr v5, v0

    .line 113
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    return v1
.end method

.method private r(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrj1/a;->C2:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget p3, Lrj1/a;->R2:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/high16 v2, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->Q:I

    .line 35
    .line 36
    sget p3, Lrj1/a;->I2:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const/high16 v2, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->G:I

    .line 59
    .line 60
    sget p3, Lrj1/a;->Q2:I

    .line 61
    .line 62
    const/high16 v0, -0x1000000

    .line 63
    .line 64
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->R:I

    .line 69
    .line 70
    sget p3, Lrj1/a;->E2:I

    .line 71
    .line 72
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->T:I

    .line 77
    .line 78
    sget p3, Lrj1/a;->H2:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    float-to-int v2, v2

    .line 95
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->S:I

    .line 100
    .line 101
    sget p3, Lrj1/a;->F2:I

    .line 102
    .line 103
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->U:I

    .line 108
    .line 109
    sget p3, Lrj1/a;->L2:I

    .line 110
    .line 111
    const/16 v0, 0x14

    .line 112
    .line 113
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->V:I

    .line 118
    .line 119
    sget p3, Lrj1/a;->G2:I

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/high16 v2, 0x420c0000    # 35.0f

    .line 130
    .line 131
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    float-to-int v0, v0

    .line 136
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    int-to-float p3, p3

    .line 141
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->W:F

    .line 142
    .line 143
    sget p3, Lrj1/a;->P2:I

    .line 144
    .line 145
    const/high16 v0, -0x3c790000    # -270.0f

    .line 146
    .line 147
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->K:F

    .line 152
    .line 153
    sget p3, Lrj1/a;->K2:I

    .line 154
    .line 155
    const/high16 v0, 0x42b40000    # 90.0f

    .line 156
    .line 157
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->L:F

    .line 162
    .line 163
    sget p3, Lrj1/a;->O2:I

    .line 164
    .line 165
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->e0:Z

    .line 170
    .line 171
    sget p3, Lrj1/a;->N2:I

    .line 172
    .line 173
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->f0:Z

    .line 178
    .line 179
    const/high16 p3, 0x41100000    # 9.0f

    .line 180
    .line 181
    invoke-static {p1, p3}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->d0:I

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0%"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->J:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->b0:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->a0:I

    .line 10
    .line 11
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->D:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->E:Landroid/graphics/Path;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->F:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->H:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->I:Landroid/graphics/RectF;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->E:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->F:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->m:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v3, v4

    .line 25
    int-to-float v3, v3

    .line 26
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->C:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v4, v5

    .line 33
    int-to-float v4, v4

    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->E:Landroid/graphics/Path;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->F:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->G:I

    .line 42
    .line 43
    int-to-float v3, v2

    .line 44
    int-to-float v2, v2

    .line 45
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->E:Landroid/graphics/Path;

    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->E:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->n(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->a0:I

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->b0:I

    .line 71
    .line 72
    if-ge p1, v0, :cond_0

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->a0:I

    .line 77
    .line 78
    int-to-float p1, p1

    .line 79
    const v0, 0x40666666    # 3.6f

    .line 80
    .line 81
    .line 82
    mul-float/2addr p1, v0

    .line 83
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->M:F

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->a0:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "%"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->J:Ljava/lang/String;

    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->V:I

    .line 108
    .line 109
    int-to-long v0, p1

    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->m:I

    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->C:I

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->m:I

    .line 17
    .line 18
    shr-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->N:I

    .line 21
    .line 22
    shr-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->P:I

    .line 25
    .line 26
    return-void
.end method

.method public setCorner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setCover(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGradientColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->i0:[I

    .line 2
    .line 3
    return-void
.end method

.method public setGradientPotions([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->j0:[F

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowProgressNum(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->h(F)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->L:F

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->K:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    mul-float/2addr v0, p1

    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->M:F

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "%"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->J:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setProgressRange(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start progress is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->a0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " end progress is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->b0:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QFSCircleProgressView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->j(II)V

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->a0:I

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->b0:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setShowTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUseGradientFgColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;->h0:Z

    .line 2
    .line 3
    return-void
.end method
