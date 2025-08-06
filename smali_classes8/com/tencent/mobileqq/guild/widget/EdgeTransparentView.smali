.class public Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field public static G:I = 0x1

.field public static H:I

.field public static I:I

.field public static J:I


# instance fields
.field private C:I

.field private D:Landroid/animation/ArgbEvaluator;

.field private E:[I

.field private F:[F

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:F

.field private h:F

.field private i:F

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int v1, v0, v0

    .line 3
    .line 4
    sput v1, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->H:I

    .line 5
    .line 6
    shl-int/lit8 v1, v0, 0x2

    .line 7
    .line 8
    sput v1, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->I:I

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    sput v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->J:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    new-instance p3, Landroid/animation/ArgbEvaluator;

    invoke-direct {p3}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->D:Landroid/animation/ArgbEvaluator;

    const/4 p3, 0x2

    new-array p4, p3, [I

    .line 7
    fill-array-data p4, :array_0

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->E:[I

    new-array p3, p3, [F

    .line 8
    fill-array-data p3, :array_1

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->F:[F

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 22
    .line 23
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lc02/a;->p:[I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget p2, Lc02/a;->q:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->e:I

    .line 45
    .line 46
    sget p2, Lc02/a;->r:I

    .line 47
    .line 48
    const/high16 v0, 0x42200000    # 40.0f

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->f:F

    .line 55
    .line 56
    sget p2, Lc02/a;->t:I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->h:F

    .line 64
    .line 65
    sget p2, Lc02/a;->s:I

    .line 66
    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->i:F

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->D:Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->h:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->E:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v2, v2, v3

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->E:[I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aget v4, v4, v5

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v1, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->D:Landroid/animation/ArgbEvaluator;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->i:F

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->E:[I

    .line 38
    .line 39
    aget v4, v4, v3

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->E:[I

    .line 46
    .line 47
    aget v6, v6, v5

    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v1, v2, v4, v6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    iget v10, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->f:F

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    new-array v11, v6, [I

    .line 74
    .line 75
    aput v0, v11, v3

    .line 76
    .line 77
    aput v1, v11, v5

    .line 78
    .line 79
    iget-object v12, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->F:[F

    .line 80
    .line 81
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 82
    .line 83
    move-object v6, v4

    .line 84
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p1

    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->e:I

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->f:F

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    cmpl-float v1, v1, v9

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v4, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v5, v1

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x1f

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->e:I

    .line 41
    .line 42
    sget v2, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->G:I

    .line 43
    .line 44
    and-int/2addr v1, v2

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 50
    .line 51
    int-to-float v4, v1

    .line 52
    iget v5, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->f:F

    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->e:I

    .line 61
    .line 62
    sget v2, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->H:I

    .line 63
    .line 64
    and-int/2addr v1, v2

    .line 65
    const/high16 v11, 0x40000000    # 2.0f

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    div-float/2addr v1, v11

    .line 77
    iget v2, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->C:I

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    div-float/2addr v2, v11

    .line 81
    const/high16 v3, 0x43340000    # 180.0f

    .line 82
    .line 83
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 89
    .line 90
    int-to-float v4, v1

    .line 91
    iget v5, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->f:F

    .line 92
    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 94
    .line 95
    move-object v1, p1

    .line 96
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->C:I

    .line 103
    .line 104
    iget v2, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 105
    .line 106
    sub-int/2addr v1, v2

    .line 107
    int-to-float v1, v1

    .line 108
    div-float v12, v1, v11

    .line 109
    .line 110
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->e:I

    .line 111
    .line 112
    sget v2, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->I:I

    .line 113
    .line 114
    and-int/2addr v1, v2

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 122
    .line 123
    int-to-float v1, v1

    .line 124
    div-float/2addr v1, v11

    .line 125
    iget v2, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->C:I

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    div-float/2addr v2, v11

    .line 129
    const/high16 v3, 0x43870000    # 270.0f

    .line 130
    .line 131
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 135
    .line 136
    .line 137
    sub-float v2, v9, v12

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    add-float v4, v1, v12

    .line 144
    .line 145
    iget v5, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->f:F

    .line 146
    .line 147
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 148
    .line 149
    move-object v1, p1

    .line 150
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->e:I

    .line 157
    .line 158
    sget v2, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->J:I

    .line 159
    .line 160
    and-int/2addr v1, v2

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    div-float/2addr v1, v11

    .line 171
    iget v2, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->C:I

    .line 172
    .line 173
    int-to-float v2, v2

    .line 174
    div-float/2addr v2, v11

    .line 175
    const/high16 v3, 0x42b40000    # 90.0f

    .line 176
    .line 177
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 181
    .line 182
    .line 183
    sub-float v2, v9, v12

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    iget v1, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 187
    .line 188
    int-to-float v1, v1

    .line 189
    add-float v4, v1, v12

    .line 190
    .line 191
    iget v5, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->f:F

    .line 192
    .line 193
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->d:Landroid/graphics/Paint;

    .line 194
    .line 195
    move-object v1, p1

    .line 196
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 200
    .line 201
    .line 202
    :cond_4
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 203
    .line 204
    .line 205
    return v10

    .line 206
    :cond_5
    :goto_0
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    return v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->m:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->C:I

    .line 18
    .line 19
    return-void
.end method

.method public setEdgePosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEdgeWidth(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->f:F

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setEndAlpha(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->i:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setStartAlpha(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/EdgeTransparentView;->h:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
