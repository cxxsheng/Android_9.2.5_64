.class public Lcom/qzone/widget/FrameAnimView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/c$d;


# instance fields
.field private d:Lcom/qzone/widget/util/c;

.field private e:I

.field private f:I

.field private h:Landroid/graphics/Rect;

.field private i:Z

.field private m:Lcom/qzone/widget/util/c$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/qzone/widget/FrameAnimView;->c(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lcom/qzone/widget/FrameAnimView;->c(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p3, p1}, Lcom/qzone/widget/FrameAnimView;->c(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private c(Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ler2/a;->y1:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v3, 0x3

    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, p0, Lcom/qzone/widget/FrameAnimView;->i:Z

    .line 44
    .line 45
    instance-of v2, p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p3, 0x0

    .line 57
    :goto_0
    if-eqz p3, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, p3, v1, p2, v3}, Lcom/qzone/widget/FrameAnimView;->d(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-direct {p0, v0, v1, p2, v3}, Lcom/qzone/widget/FrameAnimView;->d(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private d(Ljava/lang/Object;III)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ge p2, v0, :cond_1

    .line 6
    .line 7
    move v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    move v5, p2

    .line 10
    :goto_0
    if-ge p3, v0, :cond_2

    .line 11
    .line 12
    move v6, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    move v6, p3

    .line 15
    :goto_1
    if-ge p4, v0, :cond_3

    .line 16
    .line 17
    const/16 p4, 0x10

    .line 18
    .line 19
    :cond_3
    move v7, p4

    .line 20
    instance-of p2, p1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    new-instance p2, Lcom/qzone/widget/util/c;

    .line 25
    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-direct {p2, p1, v5, v6, v7}, Lcom/qzone/widget/util/c;-><init>(Landroid/graphics/Bitmap;III)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/qzone/widget/FrameAnimView;->h(Lcom/qzone/widget/util/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    instance-of p2, p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    new-instance p2, Lcom/qzone/widget/util/c;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    move-object v1, p2

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/qzone/widget/util/c;-><init>(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/qzone/widget/FrameAnimView;->h(Lcom/qzone/widget/util/c;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    :goto_2
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->v()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private h(Lcom/qzone/widget/util/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/widget/FrameAnimView;->i:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/qzone/widget/util/c;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/qzone/widget/util/c;->r(Lcom/qzone/widget/util/c$d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->m:Lcom/qzone/widget/util/c$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/qzone/widget/util/c$d;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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

.method public f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->u()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->j()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/util/c;->s(II)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/widget/FrameAnimView;->h:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/qzone/widget/util/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget p3, p0, Lcom/qzone/widget/FrameAnimView;->e:I

    .line 13
    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    iget p3, p0, Lcom/qzone/widget/FrameAnimView;->f:I

    .line 17
    .line 18
    if-eq p2, p3, :cond_1

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Lcom/qzone/widget/FrameAnimView;->e:I

    .line 21
    .line 22
    iput p2, p0, Lcom/qzone/widget/FrameAnimView;->f:I

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Rect;

    .line 25
    .line 26
    iget p2, p0, Lcom/qzone/widget/FrameAnimView;->e:I

    .line 27
    .line 28
    iget p3, p0, Lcom/qzone/widget/FrameAnimView;->f:I

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/widget/FrameAnimView;->h:Landroid/graphics/Rect;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setAnimImage(Landroid/graphics/Bitmap;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/FrameAnimView;->g()V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/widget/FrameAnimView;->d(Ljava/lang/Object;III)V

    return-void
.end method

.method public setAnimImage(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/widget/util/c$b;",
            "I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qzone/widget/FrameAnimView;->g()V

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/widget/util/c;

    const/4 v1, 0x1

    if-ge p3, v1, :cond_1

    const/16 p3, 0x10

    :cond_1
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/widget/util/c;-><init>(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V

    invoke-direct {p0, v0}, Lcom/qzone/widget/FrameAnimView;->h(Lcom/qzone/widget/util/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAnimImage(Ljava/util/List;Lcom/qzone/widget/util/c$b;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/widget/util/c$b;",
            "III)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qzone/widget/FrameAnimView;->g()V

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    const/4 v1, 0x1

    if-ge p3, v1, :cond_1

    const/16 p3, 0x10

    :cond_1
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;-><init>(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V

    .line 9
    invoke-virtual {v0, p4, p5}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->H(II)V

    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/widget/FrameAnimView;->h(Lcom/qzone/widget/util/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFrameListener(Lcom/qzone/widget/util/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FrameAnimView;->m:Lcom/qzone/widget/util/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnEndListener(Lcom/qzone/widget/util/c$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/widget/util/c;->p(Lcom/qzone/widget/util/c$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
