.class public Lcom/qzone/reborn/feedx/widget/QZMBubbleView;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;,
        Lcom/qzone/reborn/feedx/widget/QZMBubbleView$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private F:Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;

.field private G:Landroid/graphics/Rect;

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:F

.field private N:F

.field private P:I

.field private Q:Landroid/graphics/Path;

.field private R:Landroid/graphics/Path;

.field private S:Landroid/graphics/Paint;

.field private T:I

.field private U:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    const/4 p4, -0x1

    .line 6
    iput p4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f:I

    const/high16 p4, 0x41000000    # 8.0f

    .line 7
    invoke-direct {p0, p4}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 8
    invoke-direct {p0, p4}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i:I

    .line 9
    invoke-direct {p0, p4}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f(F)I

    move-result p4

    iput p4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->m:I

    .line 10
    iput p3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->C:I

    const/4 p4, 0x3

    .line 11
    iput p4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 12
    iput-boolean p3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->E:Z

    .line 13
    new-instance p4, Lcom/qzone/reborn/feedx/widget/QZMBubbleView$b;

    invoke-direct {p4, p0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView$b;-><init>(Lcom/qzone/reborn/feedx/widget/QZMBubbleView;)V

    iput-object p4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->F:Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;

    .line 14
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 18
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->R:Landroid/graphics/Path;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->S:Landroid/graphics/Paint;

    .line 20
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->C:I

    if-lez p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->S:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->S:Landroid/graphics/Paint;

    iget p3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->C:I

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->S:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->S:Landroid/graphics/Paint;

    iget p3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f:I

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    if-lez p1, :cond_1

    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    int-to-float v3, v1

    .line 9
    const v4, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v3, v4

    .line 13
    const/high16 v8, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr v3, v8

    .line 16
    float-to-int v3, v3

    .line 17
    int-to-float v3, v3

    .line 18
    iget v4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->T:I

    .line 19
    .line 20
    div-int/lit8 v5, v1, 0x2

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    int-to-float v4, v4

    .line 24
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->U:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    const v9, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v1, v9

    .line 31
    add-float/2addr v1, v8

    .line 32
    float-to-int v1, v1

    .line 33
    sub-int/2addr v5, v1

    .line 34
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 35
    .line 36
    sub-int/2addr v5, v1

    .line 37
    int-to-float v5, v5

    .line 38
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->m:I

    .line 39
    .line 40
    int-to-float v6, v1

    .line 41
    int-to-float v7, v1

    .line 42
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    move v1, v2

    .line 45
    move v2, v3

    .line 46
    move v3, v4

    .line 47
    move v4, v5

    .line 48
    move v5, v6

    .line 49
    move v6, v7

    .line 50
    move-object v7, v10

    .line 51
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->T:I

    .line 55
    .line 56
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    int-to-double v2, v0

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    invoke-direct {p0, v2, v3, v1}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e(DI)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i:I

    .line 69
    .line 70
    div-int/lit8 v3, v2, 0x2

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    sub-float v3, v0, v3

    .line 74
    .line 75
    float-to-int v3, v3

    .line 76
    iget v4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->U:I

    .line 77
    .line 78
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 79
    .line 80
    int-to-float v6, v5

    .line 81
    mul-float/2addr v6, v9

    .line 82
    add-float/2addr v6, v8

    .line 83
    float-to-int v6, v6

    .line 84
    sub-int v6, v4, v6

    .line 85
    .line 86
    iget v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 87
    .line 88
    sub-int/2addr v6, v7

    .line 89
    div-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    add-float/2addr v0, v2

    .line 93
    float-to-int v0, v0

    .line 94
    int-to-float v2, v5

    .line 95
    mul-float/2addr v2, v9

    .line 96
    add-float/2addr v2, v8

    .line 97
    float-to-int v2, v2

    .line 98
    sub-int/2addr v4, v2

    .line 99
    invoke-virtual {v1, v3, v6, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->F:Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;

    .line 103
    .line 104
    iget-object v8, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->R:Landroid/graphics/Path;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 107
    .line 108
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    iget v10, v0, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    iget v11, v0, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    invoke-interface/range {v7 .. v12}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;->a(Landroid/graphics/Path;IIII)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 6
    .line 7
    div-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    add-int/2addr v1, v3

    .line 10
    int-to-float v1, v1

    .line 11
    int-to-float v3, v2

    .line 12
    const v4, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v3, v4

    .line 16
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr v3, v4

    .line 19
    float-to-int v3, v3

    .line 20
    int-to-float v3, v3

    .line 21
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->T:I

    .line 22
    .line 23
    div-int/lit8 v6, v2, 0x2

    .line 24
    .line 25
    sub-int/2addr v5, v6

    .line 26
    int-to-float v5, v5

    .line 27
    iget v6, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->U:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    const v7, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v2, v7

    .line 34
    add-float/2addr v2, v4

    .line 35
    float-to-int v2, v2

    .line 36
    sub-int/2addr v6, v2

    .line 37
    int-to-float v4, v6

    .line 38
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->m:I

    .line 39
    .line 40
    int-to-float v6, v2

    .line 41
    int-to-float v7, v2

    .line 42
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    move v2, v3

    .line 45
    move v3, v5

    .line 46
    move v5, v6

    .line 47
    move v6, v7

    .line 48
    move-object v7, v8

    .line 49
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->U:I

    .line 53
    .line 54
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 55
    .line 56
    sub-int/2addr v0, v1

    .line 57
    int-to-double v2, v0

    .line 58
    div-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    invoke-direct {p0, v2, v3, v1}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e(DI)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 67
    .line 68
    div-int/lit8 v3, v2, 0x2

    .line 69
    .line 70
    iget v4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i:I

    .line 71
    .line 72
    div-int/lit8 v5, v4, 0x2

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    sub-float v5, v0, v5

    .line 76
    .line 77
    float-to-int v5, v5

    .line 78
    iget v6, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 79
    .line 80
    div-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    add-int/2addr v6, v2

    .line 83
    div-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    int-to-float v2, v4

    .line 86
    add-float/2addr v0, v2

    .line 87
    float-to-int v0, v0

    .line 88
    invoke-virtual {v1, v3, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->F:Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;

    .line 92
    .line 93
    iget-object v8, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->R:Landroid/graphics/Path;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v10, v0, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v11, v0, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    invoke-interface/range {v7 .. v12}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;->d(Landroid/graphics/Path;IIII)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    int-to-float v3, v1

    .line 9
    const v4, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v3, v4

    .line 13
    const/high16 v4, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr v3, v4

    .line 16
    float-to-int v3, v3

    .line 17
    int-to-float v3, v3

    .line 18
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->T:I

    .line 19
    .line 20
    div-int/lit8 v6, v1, 0x2

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iget v6, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 24
    .line 25
    sub-int/2addr v5, v6

    .line 26
    int-to-float v5, v5

    .line 27
    iget v6, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->U:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    const v7, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v7

    .line 34
    add-float/2addr v1, v4

    .line 35
    float-to-int v1, v1

    .line 36
    sub-int/2addr v6, v1

    .line 37
    int-to-float v4, v6

    .line 38
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->m:I

    .line 39
    .line 40
    int-to-float v6, v1

    .line 41
    int-to-float v7, v1

    .line 42
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    move v1, v2

    .line 45
    move v2, v3

    .line 46
    move v3, v5

    .line 47
    move v5, v6

    .line 48
    move v6, v7

    .line 49
    move-object v7, v8

    .line 50
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->U:I

    .line 54
    .line 55
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 56
    .line 57
    sub-int/2addr v0, v1

    .line 58
    int-to-double v2, v0

    .line 59
    div-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    invoke-direct {p0, v2, v3, v1}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e(DI)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->T:I

    .line 68
    .line 69
    iget v3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 70
    .line 71
    div-int/lit8 v4, v3, 0x2

    .line 72
    .line 73
    sub-int v4, v2, v4

    .line 74
    .line 75
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 76
    .line 77
    sub-int/2addr v4, v5

    .line 78
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i:I

    .line 79
    .line 80
    div-int/lit8 v6, v5, 0x2

    .line 81
    .line 82
    int-to-float v6, v6

    .line 83
    sub-float v6, v0, v6

    .line 84
    .line 85
    float-to-int v6, v6

    .line 86
    div-int/lit8 v3, v3, 0x2

    .line 87
    .line 88
    sub-int/2addr v2, v3

    .line 89
    div-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    int-to-float v3, v5

    .line 92
    add-float/2addr v0, v3

    .line 93
    float-to-int v0, v0

    .line 94
    invoke-virtual {v1, v4, v6, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->F:Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;

    .line 98
    .line 99
    iget-object v8, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->R:Landroid/graphics/Path;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 102
    .line 103
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    iget v10, v0, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    iget v11, v0, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    invoke-interface/range {v7 .. v12}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;->c(Landroid/graphics/Path;IIII)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 9
    .line 10
    int-to-float v4, v1

    .line 11
    const v8, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v4, v8

    .line 15
    const/high16 v9, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr v4, v9

    .line 18
    float-to-int v4, v4

    .line 19
    add-int/2addr v3, v4

    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->T:I

    .line 22
    .line 23
    div-int/lit8 v5, v1, 0x2

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    int-to-float v4, v4

    .line 27
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->U:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    const v6, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v6

    .line 34
    add-float/2addr v1, v9

    .line 35
    float-to-int v1, v1

    .line 36
    sub-int/2addr v5, v1

    .line 37
    int-to-float v5, v5

    .line 38
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->m:I

    .line 39
    .line 40
    int-to-float v6, v1

    .line 41
    int-to-float v7, v1

    .line 42
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    move v1, v2

    .line 45
    move v2, v3

    .line 46
    move v3, v4

    .line 47
    move v4, v5

    .line 48
    move v5, v6

    .line 49
    move v6, v7

    .line 50
    move-object v7, v10

    .line 51
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->T:I

    .line 55
    .line 56
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    int-to-double v2, v0

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    invoke-direct {p0, v2, v3, v1}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e(DI)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i:I

    .line 69
    .line 70
    div-int/lit8 v3, v2, 0x2

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    sub-float v3, v0, v3

    .line 74
    .line 75
    float-to-int v3, v3

    .line 76
    iget v4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 77
    .line 78
    int-to-float v5, v4

    .line 79
    mul-float/2addr v5, v8

    .line 80
    add-float/2addr v5, v9

    .line 81
    float-to-int v5, v5

    .line 82
    div-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    add-float/2addr v0, v2

    .line 86
    float-to-int v0, v0

    .line 87
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    mul-float/2addr v4, v8

    .line 91
    add-float/2addr v4, v9

    .line 92
    float-to-int v4, v4

    .line 93
    add-int/2addr v2, v4

    .line 94
    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->F:Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->R:Landroid/graphics/Path;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->G:Landroid/graphics/Rect;

    .line 102
    .line 103
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    iget v10, v0, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    invoke-interface/range {v6 .. v11}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView$a;->b(Landroid/graphics/Path;IIII)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private e(DI)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->L:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v3, p3}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->g(DFI)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->P:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v4, p3}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->g(DFI)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, v2, p3}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->g(DFI)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0, p1, p2, v3, p3}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->g(DFI)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    return p1

    .line 45
    :cond_3
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->N:F

    .line 46
    .line 47
    cmpl-float v1, v0, v4

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, v3, p3}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->g(DFI)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_4
    cmpl-float v0, v0, v4

    .line 57
    .line 58
    if-lez v0, :cond_5

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, v4, p3}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->g(DFI)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->N:F

    .line 65
    .line 66
    add-float/2addr p1, p2

    .line 67
    return p1

    .line 68
    :cond_5
    invoke-direct {p0, p1, p2, v2, p3}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->g(DFI)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->N:F

    .line 73
    .line 74
    add-float/2addr p1, p2

    .line 75
    return p1

    .line 76
    :cond_6
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->M:F

    .line 77
    .line 78
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->g(DFI)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method private f(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method private g(DFI)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->m:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    sub-double/2addr p1, v1

    .line 7
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i:I

    .line 8
    .line 9
    int-to-double v2, v1

    .line 10
    sub-double/2addr p1, v2

    .line 11
    float-to-double v2, p3

    .line 12
    mul-double/2addr p1, v2

    .line 13
    int-to-double v2, v0

    .line 14
    add-double/2addr p1, v2

    .line 15
    int-to-double p3, p4

    .line 16
    add-double/2addr p1, p3

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    int-to-double p3, v1

    .line 20
    add-double/2addr p1, p3

    .line 21
    double-to-float p1, p1

    .line 22
    return p1
.end method

.method private h(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->BubbleView:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v4, :cond_2

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    if-eq v2, v1, :cond_0

    .line 27
    .line 28
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput v3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput v4, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->E:Z

    .line 44
    .line 45
    const/high16 p2, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    const/16 v2, 0xb

    .line 53
    .line 54
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-int v1, v1

    .line 59
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->m:I

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-int v1, v1

    .line 72
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->f(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-float p2, p2

    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    float-to-int p2, p2

    .line 85
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i:I

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    float-to-int v1, v1

    .line 93
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    const/high16 v3, 0x1a000000

    .line 98
    .line 99
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->d:I

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getType(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->L:I

    .line 111
    .line 112
    const/high16 v4, -0x40800000    # -1.0f

    .line 113
    .line 114
    if-eq v3, v2, :cond_5

    .line 115
    .line 116
    if-eq v3, v1, :cond_4

    .line 117
    .line 118
    const/16 p2, 0x10

    .line 119
    .line 120
    if-eq v3, p2, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->P:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->N:F

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->M:F

    .line 144
    .line 145
    cmpg-float v1, v0, p2

    .line 146
    .line 147
    if-gez v1, :cond_6

    .line 148
    .line 149
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->M:F

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 153
    .line 154
    cmpl-float v0, v0, p2

    .line 155
    .line 156
    if-lez v0, :cond_7

    .line 157
    .line 158
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->M:F

    .line 159
    .line 160
    :cond_7
    :goto_1
    const/16 p2, 0x8

    .line 161
    .line 162
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    float-to-int p2, p2

    .line 167
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->H:I

    .line 168
    .line 169
    const/4 p2, 0x7

    .line 170
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    float-to-int p2, p2

    .line 175
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->I:I

    .line 176
    .line 177
    const/16 p2, 0xa

    .line 178
    .line 179
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    float-to-int p2, p2

    .line 184
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->J:I

    .line 185
    .line 186
    const/16 p2, 0x9

    .line 187
    .line 188
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    float-to-int p2, p2

    .line 193
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->K:I

    .line 194
    .line 195
    const/16 p2, 0xd

    .line 196
    .line 197
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    float-to-int p1, p1

    .line 202
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->C:I

    .line 203
    .line 204
    return-void
.end method

.method private i(IIII)V
    .locals 5

    .line 1
    const/4 p3, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result p4

    .line 6
    if-ge p3, p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, p1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, p2

    .line 30
    add-int/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v0, v4

    .line 36
    add-int/2addr v1, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v1, v4

    .line 42
    invoke-virtual {p4, v2, v3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 p3, p3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->R:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->d()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->b()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->S:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    div-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    iget v3, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->d:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->R:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->C:I

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->R:Landroid/graphics/Path;

    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->S:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->Q:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->E:Z

    .line 2
    .line 3
    const p2, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const p3, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    if-nez p1, :cond_4

    .line 12
    .line 13
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 28
    .line 29
    div-int/lit8 v1, p1, 0x2

    .line 30
    .line 31
    int-to-float v2, p1

    .line 32
    mul-float/2addr v2, p3

    .line 33
    add-float/2addr v2, v0

    .line 34
    float-to-int p3, v2

    .line 35
    div-int/lit8 v2, p1, 0x2

    .line 36
    .line 37
    sub-int/2addr p4, v2

    .line 38
    int-to-float p1, p1

    .line 39
    mul-float/2addr p1, p2

    .line 40
    add-float/2addr p1, v0

    .line 41
    float-to-int p1, p1

    .line 42
    sub-int/2addr p5, p1

    .line 43
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 44
    .line 45
    sub-int/2addr p5, p1

    .line 46
    invoke-direct {p0, v1, p3, p4, p5}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i(IIII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 51
    .line 52
    div-int/lit8 v1, p1, 0x2

    .line 53
    .line 54
    int-to-float v2, p1

    .line 55
    mul-float/2addr v2, p3

    .line 56
    add-float/2addr v2, v0

    .line 57
    float-to-int p3, v2

    .line 58
    div-int/lit8 v2, p1, 0x2

    .line 59
    .line 60
    sub-int/2addr p4, v2

    .line 61
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 62
    .line 63
    sub-int/2addr p4, v2

    .line 64
    int-to-float p1, p1

    .line 65
    mul-float/2addr p1, p2

    .line 66
    add-float/2addr p1, v0

    .line 67
    float-to-int p1, p1

    .line 68
    sub-int/2addr p5, p1

    .line 69
    invoke-direct {p0, v1, p3, p4, p5}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 74
    .line 75
    div-int/lit8 v1, p1, 0x2

    .line 76
    .line 77
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 78
    .line 79
    int-to-float v3, p1

    .line 80
    mul-float/2addr v3, p3

    .line 81
    add-float/2addr v3, v0

    .line 82
    float-to-int p3, v3

    .line 83
    add-int/2addr v2, p3

    .line 84
    div-int/lit8 p3, p1, 0x2

    .line 85
    .line 86
    sub-int/2addr p4, p3

    .line 87
    int-to-float p1, p1

    .line 88
    mul-float/2addr p1, p2

    .line 89
    add-float/2addr p1, v0

    .line 90
    float-to-int p1, p1

    .line 91
    sub-int/2addr p5, p1

    .line 92
    invoke-direct {p0, v1, v2, p4, p5}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i(IIII)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 97
    .line 98
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 99
    .line 100
    div-int/lit8 v2, v1, 0x2

    .line 101
    .line 102
    add-int/2addr p1, v2

    .line 103
    int-to-float v2, v1

    .line 104
    mul-float/2addr v2, p3

    .line 105
    add-float/2addr v2, v0

    .line 106
    float-to-int p3, v2

    .line 107
    div-int/lit8 v2, v1, 0x2

    .line 108
    .line 109
    sub-int/2addr p4, v2

    .line 110
    int-to-float v1, v1

    .line 111
    mul-float/2addr v1, p2

    .line 112
    add-float/2addr v1, v0

    .line 113
    float-to-int p2, v1

    .line 114
    sub-int/2addr p5, p2

    .line 115
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i(IIII)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_4
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 120
    .line 121
    div-int/lit8 v1, p1, 0x2

    .line 122
    .line 123
    int-to-float v2, p1

    .line 124
    mul-float/2addr v2, p3

    .line 125
    add-float/2addr v2, v0

    .line 126
    float-to-int p3, v2

    .line 127
    div-int/lit8 v2, p1, 0x2

    .line 128
    .line 129
    sub-int/2addr p4, v2

    .line 130
    int-to-float p1, p1

    .line 131
    mul-float/2addr p1, p2

    .line 132
    add-float/2addr p1, v0

    .line 133
    float-to-int p1, p1

    .line 134
    sub-int/2addr p5, p1

    .line 135
    invoke-direct {p0, v1, p3, p4, p5}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->i(IIII)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->H:I

    .line 18
    .line 19
    const-string/jumbo v3, "BubbleView"

    .line 20
    .line 21
    .line 22
    const/high16 v4, -0x80000000

    .line 23
    .line 24
    const/high16 v5, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-lez v2, :cond_3

    .line 28
    .line 29
    iget v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->J:I

    .line 30
    .line 31
    if-ge v2, v7, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "\u6700\u5927\u5bbd\u5ea6\u4e0d\u80fd\u6bd4\u6700\u5c0f\u5bbd\u5ea6\u5c0f"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    move p1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :cond_2
    :goto_0
    move v0, v5

    .line 51
    :cond_3
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->I:I

    .line 52
    .line 53
    if-lez v2, :cond_7

    .line 54
    .line 55
    iget v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->K:I

    .line 56
    .line 57
    if-ge v2, v7, :cond_4

    .line 58
    .line 59
    const-string/jumbo p1, "\u6700\u5927\u9ad8\u5ea6\u4e0d\u80fd\u6bd4\u6700\u5c0f\u9ad8\u5ea6\u5c0f"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    if-nez v1, :cond_5

    .line 67
    .line 68
    move p2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ne v1, v4, :cond_6

    .line 71
    .line 72
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :cond_6
    :goto_1
    move v1, v5

    .line 77
    :cond_7
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 78
    .line 79
    sub-int v3, p1, v2

    .line 80
    .line 81
    sub-int v2, p2, v2

    .line 82
    .line 83
    iget-boolean v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->E:Z

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    const/4 v9, 0x2

    .line 87
    if-nez v7, :cond_a

    .line 88
    .line 89
    iget v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 90
    .line 91
    if-eqz v7, :cond_9

    .line 92
    .line 93
    if-eq v7, v6, :cond_8

    .line 94
    .line 95
    if-eq v7, v9, :cond_9

    .line 96
    .line 97
    if-eq v7, v8, :cond_8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    iget v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 101
    .line 102
    sub-int/2addr v2, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_9
    iget v7, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 105
    .line 106
    sub-int/2addr v3, v7

    .line 107
    :cond_a
    :goto_2
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    if-eq v0, v5, :cond_e

    .line 120
    .line 121
    move p1, v2

    .line 122
    move v3, p1

    .line 123
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-ge p1, v7, :cond_b

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-int/lit8 p1, p1, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_b
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    if-ne p1, v9, :cond_d

    .line 149
    .line 150
    :cond_c
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->E:Z

    .line 151
    .line 152
    if-nez p1, :cond_d

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr v3, p1

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/2addr v3, p1

    .line 164
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 165
    .line 166
    add-int/2addr v3, p1

    .line 167
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr v3, p1

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    add-int/2addr v3, p1

    .line 180
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 181
    .line 182
    :goto_4
    add-int/2addr v3, p1

    .line 183
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->J:I

    .line 184
    .line 185
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez v0, :cond_e

    .line 190
    .line 191
    move v0, v4

    .line 192
    :cond_e
    if-eq v1, v5, :cond_12

    .line 193
    .line 194
    move p2, v2

    .line 195
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-ge v2, v3, :cond_f

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_f
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->D:I

    .line 217
    .line 218
    if-eq v2, v6, :cond_10

    .line 219
    .line 220
    if-ne v2, v8, :cond_11

    .line 221
    .line 222
    :cond_10
    iget-boolean v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->E:Z

    .line 223
    .line 224
    if-nez v2, :cond_11

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    add-int/2addr p2, v2

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    add-int/2addr p2, v2

    .line 236
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->h:I

    .line 237
    .line 238
    add-int/2addr p2, v2

    .line 239
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr p2, v2

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/2addr p2, v2

    .line 252
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->e:I

    .line 253
    .line 254
    :goto_6
    add-int/2addr p2, v2

    .line 255
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->K:I

    .line 256
    .line 257
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-nez v1, :cond_12

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_12
    move v4, v1

    .line 265
    :goto_7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->T:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->U:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QZMBubbleView;->j()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
