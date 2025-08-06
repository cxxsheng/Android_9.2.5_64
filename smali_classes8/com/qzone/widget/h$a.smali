.class public Lcom/qzone/widget/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Z

.field private J:Z

.field private K:Lcom/qzone/widget/h;

.field private d:Landroid/view/View;

.field private e:Landroid/content/Context;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Z

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/widget/h$a;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/widget/h$a;->i:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/qzone/widget/h$a;->m:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/qzone/widget/h$a;->G:I

    .line 14
    .line 15
    iput v2, p0, Lcom/qzone/widget/h$a;->H:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qzone/widget/h$a;->I:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/qzone/widget/h$a;->J:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lcom/qzone/widget/h$a;->e:Landroid/content/Context;

    .line 28
    .line 29
    instance-of v3, p1, Lcom/qzone/widget/h;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast p1, Lcom/qzone/widget/h;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/qzone/widget/h$a;->q(Lcom/qzone/widget/h;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/h$a;->e:Landroid/content/Context;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/R$styleable;->Markable:[I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x7

    .line 56
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v6, 0x2

    .line 71
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x3

    .line 76
    invoke-virtual {p1, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v7, 0x4

    .line 81
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p0, p2}, Lcom/qzone/widget/h$a;->o(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lcom/qzone/widget/h$a;->u(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lcom/qzone/widget/h$a;->v(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5, v2}, Lcom/qzone/widget/h$a;->t(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v6, v0}, Lcom/qzone/widget/h$a;->r(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/qzone/widget/h$a;->s(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/h$a;->C:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/widget/h$a;->E:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/h$a;->D:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/widget/h$a;->F:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/h$a;->H:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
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
    sub-int/2addr p0, p1

    .line 15
    div-int/lit8 v0, p0, 0x2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sub-int v0, p0, p1

    .line 19
    .line 20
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
    if-eq p2, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p2, v2, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr p0, p1

    .line 15
    div-int/lit8 v0, p0, 0x2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sub-int v0, p0, p1

    .line 19
    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method private g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/h$a;->G:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method private h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/h$a;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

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
    invoke-direct {p0}, Lcom/qzone/widget/h$a;->h()Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method private k()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/h$a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/widget/h$a;->x()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/widget/h$a;->I:Z

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/h$a;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/widget/h$a;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0}, Lcom/qzone/widget/h$a;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :cond_1
    int-to-float v0, v0

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/h$a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/widget/h$a;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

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

.method public l(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/widget/h$a;->i(Landroid/view/MotionEvent;)Z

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
    iput-boolean v2, p0, Lcom/qzone/widget/h$a;->J:Z

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/qzone/widget/h$a;->J:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/widget/h$a;->k()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/qzone/widget/h$a;->J:Z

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
    iput-boolean v1, p0, Lcom/qzone/widget/h$a;->J:Z

    .line 36
    .line 37
    :cond_3
    return v1
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/h$a;->e:Landroid/content/Context;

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
    invoke-virtual {p0, p1}, Lcom/qzone/widget/h$a;->o(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/h$a;->e:Landroid/content/Context;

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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/h$a;->p(Landroid/graphics/drawable/Drawable;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qzone/widget/h$a;->I:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/h$a;->m:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput p2, p0, Lcom/qzone/widget/h$a;->m:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/widget/h$a;->x()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected q(Lcom/qzone/widget/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/h$a;->K:Lcom/qzone/widget/h;

    .line 2
    .line 3
    return-void
.end method

.method public r(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/h$a;->E:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/h$a;->F:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/qzone/widget/h$a;->E:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qzone/widget/h$a;->F:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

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
    iget v0, p0, Lcom/qzone/widget/h$a;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/widget/h$a;->m:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qzone/widget/h$a;->I:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/h$a;->G:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/h$a;->H:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/qzone/widget/h$a;->G:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qzone/widget/h$a;->H:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/widget/h$a;->I:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/h$a;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/widget/h$a;->h:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/h$a;->i:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/widget/h$a;->i:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(Lcom/qzone/widget/h$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/qzone/widget/h$a;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0}, Lcom/qzone/widget/h$a;->g()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0}, Lcom/qzone/widget/h$a;->d()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/qzone/widget/h$a;->m:I

    .line 27
    .line 28
    invoke-static {v0, v2, v4}, Lcom/qzone/widget/h$a;->e(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/qzone/widget/h$a;->C:I

    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/widget/h$a;->m:I

    .line 35
    .line 36
    invoke-static {v1, v3, v0}, Lcom/qzone/widget/h$a;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/qzone/widget/h$a;->D:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/widget/h$a;->f:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
