.class public Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final N:I

.field private static final P:I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Landroid/graphics/Paint;

.field private J:Landroid/graphics/Paint;

.field private K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/RectF;

.field private M:[I

.field private d:F

.field private e:F

.field private f:F

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->N:I

    .line 8
    .line 9
    const/high16 v0, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->P:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->d:F

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->e:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->f:F

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->i:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->I:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->J:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->K:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->L:Landroid/graphics/RectF;

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    new-array p1, p1, [I

    .line 48
    .line 49
    const p2, 0x4129999a    # 10.6f

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x0

    .line 57
    aput p2, p1, v0

    .line 58
    .line 59
    const p2, 0x411a6666    # 9.65f

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    aput v0, p1, v1

    .line 68
    .line 69
    const v0, 0x41b947ae    # 23.16f

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x2

    .line 77
    aput v0, p1, v2

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    aput p2, p1, v0

    .line 85
    .line 86
    const p2, 0x4167851f    # 14.47f

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/4 v0, 0x4

    .line 94
    aput p2, p1, v0

    .line 95
    .line 96
    const p2, 0x4192a3d7    # 18.33f

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v0, 0x5

    .line 104
    aput p2, p1, v0

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->M:[I

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->C:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const p2, 0xea60

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->C:I

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->m:I

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->h:I

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->F:I

    .line 16
    .line 17
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->D:I

    .line 18
    .line 19
    mul-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    sub-int p2, p3, p2

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->G:I

    .line 24
    .line 25
    iget p4, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->C:I

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-lt p1, p4, :cond_1

    .line 30
    .line 31
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->E:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    int-to-float p1, p1

    .line 35
    mul-float/2addr p1, v0

    .line 36
    int-to-float p3, p4

    .line 37
    div-float/2addr p1, p3

    .line 38
    int-to-float p2, p2

    .line 39
    mul-float/2addr p1, p2

    .line 40
    float-to-int p1, p1

    .line 41
    const/4 p2, 0x0

    .line 42
    mul-int/lit8 p2, p2, 0x2

    .line 43
    .line 44
    add-int/2addr p1, p2

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->E:I

    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->I:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->J:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->K:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->K:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->K:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->m:I

    .line 74
    .line 75
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->C:I

    .line 76
    .line 77
    if-ge p1, p3, :cond_2

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    mul-float/2addr p1, v0

    .line 81
    int-to-float p3, p3

    .line 82
    div-float/2addr p1, p3

    .line 83
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->G:I

    .line 84
    .line 85
    int-to-float p3, p3

    .line 86
    mul-float/2addr p1, p3

    .line 87
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->h:I

    .line 88
    .line 89
    mul-int/lit8 p3, p3, 0x2

    .line 90
    .line 91
    int-to-float p3, p3

    .line 92
    add-float/2addr p1, p3

    .line 93
    sget p3, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->P:I

    .line 94
    .line 95
    int-to-float p3, p3

    .line 96
    div-float/2addr p1, p3

    .line 97
    float-to-int p1, p1

    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->H:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->E:I

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    mul-float/2addr p1, v0

    .line 105
    sget p3, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->P:I

    .line 106
    .line 107
    int-to-float p3, p3

    .line 108
    div-float/2addr p1, p3

    .line 109
    float-to-int p1, p1

    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->H:I

    .line 111
    .line 112
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->i:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "WinkTTSWaveView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "draw:canvas is null."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0604fb

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->F:I

    .line 32
    .line 33
    sget v2, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->P:I

    .line 34
    .line 35
    div-int/2addr v1, v2

    .line 36
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    int-to-double v5, v2

    .line 39
    div-double/2addr v3, v5

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-int v3, v3

    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->H:I

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v1, v3

    .line 57
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->H:I

    .line 58
    .line 59
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->L:Landroid/graphics/RectF;

    .line 64
    .line 65
    sget v5, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->N:I

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->D:I

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    iput v2, v4, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    :goto_0
    if-ge v3, v1, :cond_1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->M:[I

    .line 84
    .line 85
    add-int/lit8 v4, v3, 0x3

    .line 86
    .line 87
    rem-int/lit8 v4, v4, 0x6

    .line 88
    .line 89
    aget v2, v2, v4

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->L:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->D:I

    .line 94
    .line 95
    sub-int/2addr v5, v2

    .line 96
    div-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    int-to-float v5, v5

    .line 99
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    int-to-float v2, v2

    .line 102
    add-float/2addr v5, v2

    .line 103
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->I:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->L:Landroid/graphics/RectF;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->I:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->L:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    sget v5, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->P:I

    .line 122
    .line 123
    int-to-float v6, v5

    .line 124
    add-float/2addr v4, v6

    .line 125
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 126
    .line 127
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    int-to-float v5, v5

    .line 130
    add-float/2addr v4, v5

    .line 131
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSWaveView;->D:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
