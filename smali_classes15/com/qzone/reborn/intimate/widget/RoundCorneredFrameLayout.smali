.class public Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Landroid/graphics/PorterDuffXfermode;

.field private D:I

.field private E:I

.field private F:Landroid/graphics/LinearGradient;

.field private G:F

.field private H:Z

.field private I:I

.field private d:Z

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Path;

.field private h:[F

.field private final i:Landroid/graphics/RectF;

.field private m:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->d:Z

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 4
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->f:Landroid/graphics/Path;

    const/16 v1, 0x8

    new-array v1, v1, [F

    .line 5
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->h:[F

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->i:Landroid/graphics/RectF;

    .line 7
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->m:Landroid/graphics/PorterDuffXfermode;

    .line 8
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->C:Landroid/graphics/PorterDuffXfermode;

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->D:I

    .line 10
    iput v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->E:I

    .line 11
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->H:Z

    .line 12
    iput v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->I:I

    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->a(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->d:Z

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 17
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->f:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 18
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->h:[F

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->i:Landroid/graphics/RectF;

    .line 20
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->m:Landroid/graphics/PorterDuffXfermode;

    .line 21
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->C:Landroid/graphics/PorterDuffXfermode;

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->D:I

    .line 23
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->E:I

    .line 24
    iput-boolean p2, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->H:Z

    .line 25
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->I:I

    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->a(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->m:Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private b()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->I:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    move v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v2

    .line 15
    :goto_0
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->I:I

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    move v5, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v5, v2

    .line 28
    :goto_1
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->I:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    move v6, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v6, v2

    .line 41
    :goto_2
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->I:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v2, v0

    .line 51
    :cond_3
    move v7, v2

    .line 52
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    iget v8, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->D:I

    .line 55
    .line 56
    iget v9, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->E:I

    .line 57
    .line 58
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->F:Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-float v6, v6

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-float v7, v7

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    sub-int v8, v0, v8

    .line 37
    .line 38
    int-to-float v8, v8

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    sub-int v9, v3, v9

    .line 44
    .line 45
    int-to-float v9, v9

    .line 46
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->h:[F

    .line 50
    .line 51
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Landroid/graphics/RectF;

    .line 57
    .line 58
    int-to-float v9, v0

    .line 59
    int-to-float v10, v3

    .line 60
    invoke-direct {v5, v2, v2, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x1f

    .line 64
    .line 65
    invoke-virtual {p1, v5, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 66
    .line 67
    .line 68
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v1, 0x1b

    .line 74
    .line 75
    if-gt v0, v1, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->m:Landroid/graphics/PorterDuffXfermode;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->C:Landroid/graphics/PorterDuffXfermode;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 105
    .line 106
    move-object v6, v0

    .line 107
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 111
    .line 112
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->F:Landroid/graphics/LinearGradient;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v3, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    new-instance v4, Landroid/graphics/RectF;

    .line 142
    .line 143
    int-to-float v0, v0

    .line 144
    int-to-float v3, v3

    .line 145
    invoke-direct {v4, v2, v2, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->f:Landroid/graphics/Path;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->f:Landroid/graphics/Path;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->h:[F

    .line 161
    .line 162
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->f:Landroid/graphics/Path;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->e:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->f:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 177
    .line 178
    .line 179
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->b()V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->i:Landroid/graphics/RectF;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public setGradient(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->D:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->E:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->I:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->H:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->G:F

    .line 3
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->setRadius(FFFF)V

    return-void
.end method

.method public setRadius(FFFF)V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x4

    aput p3, v0, p1

    const/4 p1, 0x5

    aput p3, v0, p1

    const/4 p1, 0x6

    aput p4, v0, p1

    const/4 p1, 0x7

    aput p4, v0, p1

    .line 1
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/RoundCorneredFrameLayout;->h:[F

    return-void
.end method

.method public setTouchIntercept(Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout$a;)V
    .locals 0

    .line 1
    return-void
.end method
