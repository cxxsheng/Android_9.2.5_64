.class public Lp25/a;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp25/a$a;
    }
.end annotation


# instance fields
.field private a:Lp25/a$a;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lp25/a;->b:I

    .line 3
    iput v0, p0, Lp25/a;->c:I

    .line 4
    new-instance v0, Lp25/a$a;

    invoke-direct {v0}, Lp25/a$a;-><init>()V

    iput-object v0, p0, Lp25/a;->a:Lp25/a$a;

    return-void
.end method

.method public constructor <init>(Lp25/a$a;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lp25/a;->b:I

    .line 7
    iput v0, p0, Lp25/a;->c:I

    .line 8
    iput-object p1, p0, Lp25/a;->a:Lp25/a$a;

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p1, Lp25/a$a;->e:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p1, Lp25/a$a;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p1, Lp25/a$a;->d:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p1, Lp25/a$a;->f:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p1, Lp25/a$a;->g:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p1, Lp25/a$a;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object p1, p1, Lp25/a$a;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private g(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lp25/a;->b:I

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    sub-int/2addr v1, v2

    .line 65
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lp25/a;->b:I

    .line 70
    .line 71
    iget p1, p0, Lp25/a;->c:I

    .line 72
    .line 73
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    sub-int/2addr v1, v0

    .line 78
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lp25/a;->c:I

    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private m(Landroid/graphics/drawable/Drawable;II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    add-int/2addr v1, p3

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    add-int/2addr v2, p2

    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    add-int/2addr p2, p3

    .line 31
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp25/a$a;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp25/a$a;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lp25/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lp25/a$a;->e:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lp25/a$a;->g:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lp25/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lp25/a$a;->d:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, v0, Lp25/a$a;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lp25/a$a;->g:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Lp25/a$a;->h:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v1, v0, Lp25/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v1, v0, Lp25/a$a;->c:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object v1, v0, Lp25/a$a;->d:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :cond_5
    iget-object v0, v0, Lp25/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    :cond_6
    return-void
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lp25/a$a;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lp25/a$a;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp25/a;->a:Lp25/a$a;

    .line 6
    .line 7
    iget v1, v1, Lp25/a$a;->a:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp25/a;->getChangingConfigurations()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lp25/a$a;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 10
    .line 11
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lp25/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lp25/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lp25/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lp25/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lp25/a$a;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public k(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lp25/a$a;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp25/a;->a:Lp25/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lp25/a$a;->g:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp25/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    if-eq v1, p2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lp25/a;->a:Lp25/a$a;

    .line 24
    .line 25
    iget-object v2, v2, Lp25/a$a;->e:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    sub-int v0, p1, v0

    .line 28
    .line 29
    sub-int v1, p2, v1

    .line 30
    .line 31
    invoke-direct {p0, v2, v0, v1}, Lp25/a;->m(Landroid/graphics/drawable/Drawable;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lp25/a;->a:Lp25/a$a;

    .line 35
    .line 36
    iget-object v2, v2, Lp25/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-direct {p0, v2, v0, v1}, Lp25/a;->m(Landroid/graphics/drawable/Drawable;II)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lp25/a;->a:Lp25/a$a;

    .line 42
    .line 43
    iget-object v2, v2, Lp25/a$a;->g:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-direct {p0, v2, v0, v1}, Lp25/a;->m(Landroid/graphics/drawable/Drawable;II)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lp25/a;->a:Lp25/a$a;

    .line 49
    .line 50
    iget-object v2, v2, Lp25/a$a;->c:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-direct {p0, v2, v0, v1}, Lp25/a;->m(Landroid/graphics/drawable/Drawable;II)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lp25/a;->a:Lp25/a$a;

    .line 56
    .line 57
    iget-object v2, v2, Lp25/a$a;->d:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-direct {p0, v2, v0, v1}, Lp25/a;->m(Landroid/graphics/drawable/Drawable;II)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lp25/a;->a:Lp25/a$a;

    .line 63
    .line 64
    iget-object v2, v2, Lp25/a$a;->h:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-direct {p0, v2, v0, v1}, Lp25/a;->m(Landroid/graphics/drawable/Drawable;II)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lp25/a;->a:Lp25/a$a;

    .line 70
    .line 71
    iget-object v2, v2, Lp25/a$a;->b:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-direct {p0, v2, v0, v1}, Lp25/a;->m(Landroid/graphics/drawable/Drawable;II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
