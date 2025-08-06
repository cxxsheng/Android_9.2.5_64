.class public Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final T:[Landroid/graphics/Matrix$ScaleToFit;


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:[I

.field private H:Z

.field private I:I

.field private J:I

.field private K:I

.field private L:Landroid/graphics/Matrix;

.field private final M:Landroid/graphics/RectF;

.field private final N:Landroid/graphics/RectF;

.field private P:Z

.field private Q:Landroid/content/Context;

.field private R:Landroid/graphics/Matrix;

.field private S:Z

.field private d:Landroid/net/Uri;

.field private e:I

.field private f:Z

.field private h:Z

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Landroid/graphics/Matrix$ScaleToFit;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->T:[Landroid/graphics/Matrix$ScaleToFit;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->f:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->h:Z

    const v1, 0x7fffffff

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->i:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->m:I

    const/16 v1, 0xff

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->C:I

    const/16 v1, 0x100

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->D:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->E:Z

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->G:[I

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->H:Z

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->I:I

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 15
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->M:Landroid/graphics/RectF;

    .line 16
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->N:Landroid/graphics/RectF;

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->S:Z

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->Q:Landroid/content/Context;

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->Q:Landroid/content/Context;

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d()V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 25
    iput p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 26
    iput-boolean p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->f:Z

    .line 27
    iput-boolean p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->h:Z

    const v0, 0x7fffffff

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->i:I

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->m:I

    const/16 v0, 0xff

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->C:I

    const/16 v0, 0x100

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->D:I

    .line 32
    iput-boolean p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->E:Z

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->G:[I

    .line 35
    iput-boolean p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->H:Z

    .line 36
    iput p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->I:I

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 38
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->M:Landroid/graphics/RectF;

    .line 39
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->N:Landroid/graphics/RectF;

    .line 40
    iput-boolean p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->S:Z

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->Q:Landroid/content/Context;

    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d()V

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->E:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->C:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->D:I

    .line 18
    .line 19
    mul-int/2addr v1, v2

    .line 20
    shr-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int/2addr v3, v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-int/2addr v3, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    if-ne v2, v0, :cond_2

    .line 47
    .line 48
    :cond_1
    if-ltz v1, :cond_3

    .line 49
    .line 50
    if-ne v3, v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v5, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 56
    :goto_1
    const/4 v6, 0x0

    .line 57
    if-lez v0, :cond_8

    .line 58
    .line 59
    if-gtz v1, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v7, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    iput-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->R:Landroid/graphics/Matrix;

    .line 73
    .line 74
    iput-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 75
    .line 76
    mul-int v5, v2, v1

    .line 77
    .line 78
    div-int v6, v5, v0

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-ge v6, v3, :cond_6

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->M:Landroid/graphics/RectF;

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    int-to-float v1, v1

    .line 87
    invoke-virtual {v4, v7, v7, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->N:Landroid/graphics/RectF;

    .line 91
    .line 92
    int-to-float v1, v2

    .line 93
    int-to-float v2, v3

    .line 94
    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->R:Landroid/graphics/Matrix;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->M:Landroid/graphics/RectF;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->N:Landroid/graphics/RectF;

    .line 104
    .line 105
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iput-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 112
    .line 113
    mul-int v6, v0, v3

    .line 114
    .line 115
    const/high16 v8, 0x3f000000    # 0.5f

    .line 116
    .line 117
    if-le v6, v5, :cond_7

    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    int-to-float v1, v1

    .line 121
    div-float/2addr v3, v1

    .line 122
    int-to-float v1, v2

    .line 123
    int-to-float v0, v0

    .line 124
    mul-float/2addr v0, v3

    .line 125
    sub-float/2addr v1, v0

    .line 126
    mul-float/2addr v1, v8

    .line 127
    move v2, v7

    .line 128
    move v7, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    int-to-float v2, v2

    .line 131
    int-to-float v0, v0

    .line 132
    div-float v0, v2, v0

    .line 133
    .line 134
    int-to-float v2, v3

    .line 135
    int-to-float v1, v1

    .line 136
    mul-float/2addr v1, v0

    .line 137
    sub-float/2addr v2, v1

    .line 138
    mul-float/2addr v2, v8

    .line 139
    move v3, v0

    .line 140
    :goto_2
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->S:Z

    .line 144
    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 148
    .line 149
    add-float/2addr v7, v8

    .line 150
    float-to-int v1, v7

    .line 151
    int-to-float v1, v1

    .line 152
    add-float/2addr v2, v8

    .line 153
    float-to-int v2, v2

    .line 154
    int-to-float v2, v2

    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 162
    .line 163
    .line 164
    iput-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 165
    .line 166
    :cond_9
    :goto_4
    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getCustomFitMode()[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getCustomFitModeUseFitXFromStart()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput-boolean p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->S:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->R:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 20
    .line 21
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method private f(III)I
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 p2, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eq v0, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, p3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    return p1
.end method

.method private g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 14
    .line 15
    const-string/jumbo v2, "ImageView"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "Unable to find resource: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 56
    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "content"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const-string/jumbo v1, "file"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->Q:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :try_start_2
    invoke-static {v0, v3}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    move-object v0, v1

    .line 120
    goto :goto_4

    .line 121
    :catch_2
    move-exception v1

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    goto :goto_6

    .line 125
    :catch_3
    move-exception v1

    .line 126
    move-object v0, v3

    .line 127
    :goto_2
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "Unable to open content: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_4
    move-exception v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_3
    move-object v0, v3

    .line 161
    :goto_4
    if-nez v0, :cond_7

    .line 162
    .line 163
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "resolveUri failed on bad bitmap uri: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 189
    .line 190
    :cond_7
    move-object v3, v0

    .line 191
    :goto_5
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->h(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catchall_1
    move-exception v1

    .line 196
    move-object v3, v0

    .line 197
    :goto_6
    if-eqz v3, :cond_8

    .line 198
    .line 199
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :catch_5
    move-exception v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_7
    throw v1

    .line 208
    :cond_9
    return-void
.end method

.method private h(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->I:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->a()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->b()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 62
    .line 63
    :goto_0
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public layout(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->f:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->G:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->H:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    array-length v0, v0

    .line 16
    add-int/2addr p1, v0

    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->G:[I

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->P:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v3, v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/2addr v4, v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-int/2addr v1, v5

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v1, v5

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v1, v5

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    add-int/2addr v2, v5

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sub-int/2addr v2, v5

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-int/2addr v2, v5

    .line 100
    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->L:Landroid/graphics/Matrix;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->g()V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    iput v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 27
    .line 28
    iput v3, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 29
    .line 30
    move v10, v7

    .line 31
    move v3, v8

    .line 32
    move v4, v3

    .line 33
    move v5, v4

    .line 34
    move v9, v5

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget v5, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 37
    .line 38
    iget v9, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 39
    .line 40
    if-gtz v5, :cond_1

    .line 41
    .line 42
    move v5, v6

    .line 43
    :cond_1
    if-gtz v9, :cond_2

    .line 44
    .line 45
    move v9, v6

    .line 46
    :cond_2
    iget-boolean v10, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->h:Z

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    const/high16 v10, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-eq v3, v10, :cond_3

    .line 53
    .line 54
    move v3, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v3, v8

    .line 57
    :goto_0
    if-eq v4, v10, :cond_4

    .line 58
    .line 59
    move v4, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v4, v8

    .line 62
    :goto_1
    int-to-float v10, v5

    .line 63
    int-to-float v11, v9

    .line 64
    div-float/2addr v10, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    move v10, v7

    .line 67
    move v3, v8

    .line 68
    move v4, v3

    .line 69
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    add-int/2addr v11, v12

    .line 91
    add-int/2addr v5, v11

    .line 92
    add-int/2addr v13, v14

    .line 93
    add-int/2addr v9, v13

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v3, v1, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v4, v2, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    :goto_3
    add-int/2addr v5, v11

    .line 120
    add-int/2addr v5, v12

    .line 121
    iget v15, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->i:I

    .line 122
    .line 123
    invoke-direct {v0, v5, v15, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->f(III)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v9, v13

    .line 128
    add-int/2addr v9, v14

    .line 129
    iget v5, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->m:I

    .line 130
    .line 131
    invoke-direct {v0, v9, v5, v2}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->f(III)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    cmpl-float v5, v10, v7

    .line 136
    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    sub-int v5, v1, v11

    .line 140
    .line 141
    sub-int/2addr v5, v12

    .line 142
    int-to-float v5, v5

    .line 143
    sub-int v7, v2, v13

    .line 144
    .line 145
    sub-int/2addr v7, v14

    .line 146
    int-to-float v7, v7

    .line 147
    div-float/2addr v5, v7

    .line 148
    sub-float/2addr v5, v10

    .line 149
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    float-to-double v8, v5

    .line 154
    const-wide v16, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    cmpl-double v5, v8, v16

    .line 160
    .line 161
    if-lez v5, :cond_9

    .line 162
    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    mul-float/2addr v7, v10

    .line 166
    float-to-int v3, v7

    .line 167
    add-int/2addr v3, v11

    .line 168
    add-int/2addr v3, v12

    .line 169
    if-gt v3, v1, :cond_8

    .line 170
    .line 171
    move v1, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const/4 v6, 0x0

    .line 174
    :goto_4
    if-nez v6, :cond_9

    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    sub-int v3, v1, v11

    .line 179
    .line 180
    sub-int/2addr v3, v12

    .line 181
    int-to-float v3, v3

    .line 182
    div-float/2addr v3, v10

    .line 183
    float-to-int v3, v3

    .line 184
    add-int/2addr v3, v13

    .line 185
    add-int/2addr v3, v14

    .line 186
    if-gt v3, v2, :cond_9

    .line 187
    .line 188
    move v2, v3

    .line 189
    :cond_9
    :goto_5
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->C:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->C:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->E:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setCropToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->P:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->P:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->Q:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->h(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->J:I

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->K:I

    .line 39
    .line 40
    if-eq v1, p1, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public setImageLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->I:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->h(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setImageState([IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->G:[I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->H:Z

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->h(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e:I

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->d:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->g()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method
