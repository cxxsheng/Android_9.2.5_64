.class public Lcom/qzone/homepage/ui/component/newpanel/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/homepage/ui/component/newpanel/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/newpanel/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private C:Landroid/graphics/Matrix;

.field private D:Landroid/graphics/RectF;

.field private E:Landroid/graphics/RectF;

.field private F:Z

.field private G:Z

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:Lcom/qzone/homepage/ui/component/newpanel/g;

.field private d:Landroid/view/View;

.field private e:Landroid/content/Context;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Z

.field private i:I

.field private m:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->D:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->E:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->F:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->G:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->H:I

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->M:I

    .line 35
    .line 36
    iput v2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->N:I

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->P:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->Q:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->R:Z

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->e:Landroid/content/Context;

    .line 51
    .line 52
    instance-of v3, p1, Lcom/qzone/homepage/ui/component/newpanel/g;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    check-cast p1, Lcom/qzone/homepage/ui/component/newpanel/g;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->p(Lcom/qzone/homepage/ui/component/newpanel/g;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->e:Landroid/content/Context;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/R$styleable;->Markable:[I

    .line 64
    .line 65
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x7

    .line 79
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/4 v7, 0x3

    .line 99
    invoke-virtual {p1, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/4 v8, 0x4

    .line 104
    invoke-virtual {p1, v8, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v8, 0x5

    .line 109
    invoke-virtual {p1, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, p2}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->o(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->v(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->w(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v5, v2}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->u(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v6, v7}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->r(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->s(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->t(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->I:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->K:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->J:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->L:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->N:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    return v0
.end method

.method private static e(III)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p2, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p2, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    div-int/lit8 v0, p0, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-int v0, p0, p1

    .line 22
    .line 23
    :cond_1
    :goto_0
    return v0
.end method

.method private static f(III)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p2, v2, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    div-int/lit8 v0, p0, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-int/2addr p0, p1

    .line 22
    div-int/lit8 v0, p0, 0x2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-int v0, p0, p1

    .line 26
    .line 27
    :cond_2
    :goto_0
    return v0
.end method

.method private g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->M:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    return v0
.end method

.method private h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private i(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->h()Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method private m(I)Landroid/graphics/Matrix$ScaleToFit;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 20
    .line 21
    return-object p1
.end method

.method private y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->g()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    if-lez v3, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gt v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-le v3, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    if-ltz v0, :cond_3

    .line 64
    .line 65
    if-ne v2, v0, :cond_4

    .line 66
    .line 67
    :cond_3
    if-ltz v1, :cond_5

    .line 68
    .line 69
    if-ne v3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    move v6, v4

    .line 75
    :goto_1
    const/4 v7, 0x0

    .line 76
    if-lez v0, :cond_f

    .line 77
    .line 78
    if-lez v1, :cond_f

    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    iget v9, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->P:I

    .line 82
    .line 83
    if-ne v8, v9, :cond_6

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_6
    iget-object v8, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v8, v5, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    .line 91
    .line 92
    iget v5, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->P:I

    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    if-ne v8, v5, :cond_8

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iput-object v7, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_7
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_8
    if-eqz v6, :cond_9

    .line 117
    .line 118
    iput-object v7, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_9
    const/high16 v6, 0x3f000000    # 0.5f

    .line 123
    .line 124
    if-ne v4, v5, :cond_a

    .line 125
    .line 126
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 127
    .line 128
    iput-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 129
    .line 130
    sub-int/2addr v2, v0

    .line 131
    int-to-float v0, v2

    .line 132
    mul-float/2addr v0, v6

    .line 133
    add-float/2addr v0, v6

    .line 134
    float-to-int v0, v0

    .line 135
    int-to-float v0, v0

    .line 136
    sub-int/2addr v3, v1

    .line 137
    int-to-float v1, v3

    .line 138
    mul-float/2addr v1, v6

    .line 139
    add-float/2addr v1, v6

    .line 140
    float-to-int v1, v1

    .line 141
    int-to-float v1, v1

    .line 142
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_a
    const/4 v4, 0x2

    .line 148
    const/4 v7, 0x0

    .line 149
    if-ne v4, v5, :cond_c

    .line 150
    .line 151
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 152
    .line 153
    iput-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 154
    .line 155
    mul-int v5, v0, v3

    .line 156
    .line 157
    mul-int v8, v2, v1

    .line 158
    .line 159
    if-le v5, v8, :cond_b

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    int-to-float v1, v1

    .line 163
    div-float/2addr v3, v1

    .line 164
    int-to-float v1, v2

    .line 165
    int-to-float v0, v0

    .line 166
    mul-float/2addr v0, v3

    .line 167
    sub-float/2addr v1, v0

    .line 168
    mul-float/2addr v1, v6

    .line 169
    move v2, v7

    .line 170
    move v7, v1

    .line 171
    goto :goto_2

    .line 172
    :cond_b
    int-to-float v2, v2

    .line 173
    int-to-float v0, v0

    .line 174
    div-float v0, v2, v0

    .line 175
    .line 176
    int-to-float v2, v3

    .line 177
    int-to-float v1, v1

    .line 178
    mul-float/2addr v1, v0

    .line 179
    sub-float/2addr v2, v1

    .line 180
    mul-float/2addr v2, v6

    .line 181
    move v3, v0

    .line 182
    :goto_2
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 186
    .line 187
    add-float/2addr v7, v6

    .line 188
    float-to-int v1, v7

    .line 189
    int-to-float v1, v1

    .line 190
    add-float/2addr v2, v6

    .line 191
    float-to-int v2, v2

    .line 192
    int-to-float v2, v2

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    const/4 v4, 0x3

    .line 198
    if-ne v4, v5, :cond_e

    .line 199
    .line 200
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 201
    .line 202
    iput-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 203
    .line 204
    if-gt v0, v2, :cond_d

    .line 205
    .line 206
    if-gt v1, v3, :cond_d

    .line 207
    .line 208
    const/high16 v4, 0x3f800000    # 1.0f

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    int-to-float v4, v2

    .line 212
    int-to-float v5, v0

    .line 213
    div-float/2addr v4, v5

    .line 214
    int-to-float v5, v3

    .line 215
    int-to-float v7, v1

    .line 216
    div-float/2addr v5, v7

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    :goto_3
    int-to-float v2, v2

    .line 222
    int-to-float v0, v0

    .line 223
    mul-float/2addr v0, v4

    .line 224
    sub-float/2addr v2, v0

    .line 225
    mul-float/2addr v2, v6

    .line 226
    add-float/2addr v2, v6

    .line 227
    float-to-int v0, v2

    .line 228
    int-to-float v0, v0

    .line 229
    int-to-float v2, v3

    .line 230
    int-to-float v1, v1

    .line 231
    mul-float/2addr v1, v4

    .line 232
    sub-float/2addr v2, v1

    .line 233
    mul-float/2addr v2, v6

    .line 234
    add-float/2addr v2, v6

    .line 235
    float-to-int v1, v2

    .line 236
    int-to-float v1, v1

    .line 237
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 238
    .line 239
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 243
    .line 244
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_e
    iget-object v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->D:Landroid/graphics/RectF;

    .line 249
    .line 250
    int-to-float v0, v0

    .line 251
    int-to-float v1, v1

    .line 252
    invoke-virtual {v4, v7, v7, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->E:Landroid/graphics/RectF;

    .line 256
    .line 257
    int-to-float v1, v2

    .line 258
    int-to-float v2, v3

    .line 259
    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 263
    .line 264
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->D:Landroid/graphics/RectF;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->E:Landroid/graphics/RectF;

    .line 269
    .line 270
    iget v3, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->P:I

    .line 271
    .line 272
    invoke-direct {p0, v3}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m(I)Landroid/graphics/Matrix$ScaleToFit;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    invoke-virtual {v0, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 283
    .line 284
    .line 285
    iput-object v7, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 286
    .line 287
    :cond_10
    :goto_5
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->z()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->Q:Z

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->c()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :cond_1
    int-to-float v1, v1

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->C:Landroid/graphics/Matrix;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->h:Z

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    const/high16 v1, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->i:I

    .line 62
    .line 63
    sub-int/2addr v1, v2

    .line 64
    int-to-float v1, v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->i(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->R:Z

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->R:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->k()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->R:Z

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->R:Z

    .line 36
    .line 37
    :cond_3
    return v1
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->o(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->Q:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected p(Lcom/qzone/homepage/ui/component/newpanel/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->S:Lcom/qzone/homepage/ui/component/newpanel/g;

    .line 2
    .line 3
    return-void
.end method

.method public q(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->m:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->Q:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public r(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->K:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->L:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->K:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->L:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->H:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->H:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->Q:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->P:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-le p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->P:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->Q:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public u(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->M:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->N:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->M:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->N:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->Q:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->F:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->F:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->G:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->G:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x(Lcom/qzone/homepage/ui/component/newpanel/g$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->g()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->d()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-gt v2, v0, :cond_1

    .line 28
    .line 29
    if-le v3, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget v5, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->P:I

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iput v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->I:I

    .line 36
    .line 37
    iput v4, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->J:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget v5, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->H:I

    .line 41
    .line 42
    invoke-static {v0, v2, v5}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->e(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->I:I

    .line 47
    .line 48
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->H:I

    .line 49
    .line 50
    invoke-static {v1, v3, v0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->J:I

    .line 55
    .line 56
    :goto_0
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->P:I

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/g$a;->f:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/g$a;->y()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
