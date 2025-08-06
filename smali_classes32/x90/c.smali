.class public Lx90/c;
.super Landroid/graphics/drawable/LayerDrawable;
.source "P"


# direct methods
.method public constructor <init>(Lx90/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lx90/b;->g()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x1020000

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const v1, 0x102000f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const v1, 0x102000d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lx90/c;->c(Lx90/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private a(I)Lx90/d;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x1020000

    .line 6
    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const v1, 0x102000d

    .line 10
    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const v1, 0x102000f

    .line 15
    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    check-cast v0, Landroid/graphics/drawable/ClipDrawable;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lx90/d;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    check-cast v0, Lx90/d;

    .line 36
    .line 37
    return-object v0
.end method

.method private c(Lx90/b;)V
    .locals 4

    .line 1
    const/high16 v0, 0x1020000

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lx90/c;->a(I)Lx90/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x102000f

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lx90/c;->a(I)Lx90/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x102000d

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v2}, Lx90/c;->a(I)Lx90/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lx90/b;->j()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v3}, Lx90/d;->e(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lx90/b;->j()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Lx90/d;->e(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lx90/b;->j()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Lx90/d;->e(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lx90/b;->e()Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lx90/b;->e()Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lx90/d;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lx90/b;->h()Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lx90/b;->h()Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lx90/d;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Lx90/b;->i()Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lx90/b;->i()Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Lx90/d;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method public b()F
    .locals 2

    .line 1
    const v0, 0x102000d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lx90/c;->a(I)Lx90/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lx90/d;->d()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v1, v0

    .line 23
    return v1
.end method

.method public d(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x1020000

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lx90/c;->a(I)Lx90/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lx90/d;->e(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x102000f

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lx90/c;->a(I)Lx90/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lx90/d;->e(I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x102000d

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lx90/c;->a(I)Lx90/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lx90/d;->e(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
