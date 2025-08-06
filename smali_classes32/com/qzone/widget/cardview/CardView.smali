.class public Lcom/qzone/widget/cardview/CardView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final D:[I

.field private static final E:Lcom/qzone/widget/cardview/c;


# instance fields
.field private final C:Lcom/qzone/widget/cardview/b;

.field private d:Z

.field private e:Z

.field f:I

.field h:I

.field final i:Landroid/graphics/Rect;

.field final m:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x1010031

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Lcom/qzone/widget/cardview/CardView;->D:[I

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/widget/cardview/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qzone/widget/cardview/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qzone/widget/cardview/c;->initStatic()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->m:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Lcom/qzone/widget/cardview/CardView$a;

    invoke-direct {v0, p0}, Lcom/qzone/widget/cardview/CardView$a;-><init>(Lcom/qzone/widget/cardview/CardView;)V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/widget/cardview/CardView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->m:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Lcom/qzone/widget/cardview/CardView$a;

    invoke-direct {v0, p0}, Lcom/qzone/widget/cardview/CardView$a;-><init>(Lcom/qzone/widget/cardview/CardView;)V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/cardview/CardView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->m:Landroid/graphics/Rect;

    .line 14
    new-instance v0, Lcom/qzone/widget/cardview/CardView$a;

    invoke-direct {v0, p0}, Lcom/qzone/widget/cardview/CardView$a;-><init>(Lcom/qzone/widget/cardview/CardView;)V

    iput-object v0, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/cardview/CardView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/qzone/widget/cardview/CardView;IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->CardView:[I

    .line 2
    .line 3
    const v1, 0x7f1301af

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 p3, 0x2

    .line 11
    :try_start_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_0
    move-object v6, p3

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lcom/qzone/widget/cardview/CardView;->D:[I

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    .line 41
    .line 42
    new-array v0, v1, [F

    .line 43
    .line 44
    invoke-static {v3, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 45
    .line 46
    .line 47
    aget p3, v0, p3

    .line 48
    .line 49
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    .line 51
    cmpl-float p3, p3, v0

    .line 52
    .line 53
    if-lez p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const v0, 0x7f0603f1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const v0, 0x7f0603f0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    :goto_1
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    goto :goto_0

    .line 83
    :goto_2
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v0, 0x5

    .line 94
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    const/4 v0, 0x7

    .line 99
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-boolean v0, p0, Lcom/qzone/widget/cardview/CardView;->d:Z

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-boolean v0, p0, Lcom/qzone/widget/cardview/CardView;->e:Z

    .line 112
    .line 113
    const/16 v0, 0x8

    .line 114
    .line 115
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    iget-object v3, p0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 130
    .line 131
    const/16 v4, 0xc

    .line 132
    .line 133
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 138
    .line 139
    iget-object v3, p0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 140
    .line 141
    const/16 v4, 0xb

    .line 142
    .line 143
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    iget-object v3, p0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 150
    .line 151
    const/16 v4, 0x9

    .line 152
    .line 153
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 158
    .line 159
    cmpl-float v0, v8, p3

    .line 160
    .line 161
    if-lez v0, :cond_2

    .line 162
    .line 163
    move v9, v8

    .line 164
    goto :goto_3

    .line 165
    :cond_2
    move v9, p3

    .line 166
    :goto_3
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    iput p3, p0, Lcom/qzone/widget/cardview/CardView;->f:I

    .line 171
    .line 172
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    iput p3, p0, Lcom/qzone/widget/cardview/CardView;->h:I

    .line 177
    .line 178
    sget-object v3, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 181
    .line 182
    move-object v5, p1

    .line 183
    invoke-interface/range {v3 .. v9}, Lcom/qzone/widget/cardview/c;->g(Lcom/qzone/widget/cardview/b;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_0
    move-exception p1

    .line 188
    :try_start_1
    const-string/jumbo p3, "CardView"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "initialize"

    .line 192
    .line 193
    .line 194
    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_1
    move-exception p1

    .line 202
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 203
    .line 204
    .line 205
    throw p1
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/cardview/CardView;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/cardview/CardView;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/widget/cardview/a;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 21
    .line 22
    invoke-interface {v0, v4}, Lcom/qzone/widget/cardview/c;->h(Lcom/qzone/widget/cardview/b;)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    float-to-double v4, v4

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    double-to-int v4, v4

    .line 32
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v3, :cond_1

    .line 49
    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Lcom/qzone/widget/cardview/c;->e(Lcom/qzone/widget/cardview/b;)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    float-to-double v2, v0

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    double-to-int v0, v2

    .line 65
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    iget-object v1, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/qzone/widget/cardview/c;->c(Lcom/qzone/widget/cardview/b;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    iget-object v1, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    invoke-interface {v0, v1, p1}, Lcom/qzone/widget/cardview/c;->c(Lcom/qzone/widget/cardview/b;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/qzone/widget/cardview/c;->f(Lcom/qzone/widget/cardview/b;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setContentPadding(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/qzone/widget/cardview/c;->j(Lcom/qzone/widget/cardview/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/qzone/widget/cardview/c;->a(Lcom/qzone/widget/cardview/b;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/cardview/CardView;->h:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/cardview/CardView;->f:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/cardview/CardView;->e:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/widget/cardview/CardView;->e:Z

    .line 6
    .line 7
    sget-object p1, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/qzone/widget/cardview/c;->d(Lcom/qzone/widget/cardview/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/qzone/widget/cardview/c;->i(Lcom/qzone/widget/cardview/b;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/cardview/CardView;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/widget/cardview/CardView;->d:Z

    .line 6
    .line 7
    sget-object p1, Lcom/qzone/widget/cardview/CardView;->E:Lcom/qzone/widget/cardview/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/cardview/CardView;->C:Lcom/qzone/widget/cardview/b;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/qzone/widget/cardview/c;->b(Lcom/qzone/widget/cardview/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
