.class public Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
.super Landroid/widget/CheckBox;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d:I

    .line 14
    iput p1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e:I

    const/16 p1, 0x3e8

    .line 15
    iput p1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3e8

    .line 18
    iput p1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 19
    iput p3, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d:I

    .line 20
    iput p2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e:I

    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d:I

    .line 5
    iput p3, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e:I

    const/16 p4, 0x3e8

    .line 6
    iput p4, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 7
    sget-object p4, Lcom/tencent/biz/qui/quicheckbox/b;->G:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/tencent/biz/qui/quicheckbox/b;->I:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d:I

    .line 9
    sget p2, Lcom/tencent/biz/qui/quicheckbox/b;->H:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->c()V

    return-void
.end method

.method private c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0611b5

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static e(Landroid/widget/CheckBox;II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    int-to-float p2, p2

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/biz/qui/quicheckbox/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v2, v3, :cond_5

    .line 54
    .line 55
    if-eq v2, v1, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-eq v2, v1, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    if-eq v2, v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/a;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/a;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/a;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e:I

    .line 6
    .line 7
    const v2, 0x7f07121a

    .line 8
    .line 9
    .line 10
    const v3, 0x7f071219

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-static {p0, v1, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e(Landroid/widget/CheckBox;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x1

    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    const v1, 0x7f07121b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    const v2, 0x7f07121c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-int v0, v0

    .line 48
    invoke-static {p0, v1, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e(Landroid/widget/CheckBox;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x2

    .line 53
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    const v1, 0x7f07121d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    float-to-int v1, v1

    .line 63
    const v2, 0x7f07121e

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v0, v0

    .line 71
    invoke-static {p0, v1, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e(Landroid/widget/CheckBox;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    float-to-int v1, v1

    .line 80
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-static {p0, v1, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e(Landroid/widget/CheckBox;II)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->b(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(IIII)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;-><init>(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSizeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setThemeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->f()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
