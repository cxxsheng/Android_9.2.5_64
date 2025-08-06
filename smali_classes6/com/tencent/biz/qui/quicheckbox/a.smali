.class public Lcom/tencent/biz/qui/quicheckbox/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    const v0, 0x7f0611b3

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v1, v0, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f061185

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f083665

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0611b5

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3, v4, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->j(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    aput-object v2, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object p0, v3, v1

    .line 35
    .line 36
    invoke-direct {p1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    const v0, 0x7f0611b3

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0611a7

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1, v0, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v1, v2, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v3, 0x7f083664

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0611b1

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3, v4, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->j(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    aput-object v1, v3, v2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object p0, v3, v1

    .line 35
    .line 36
    invoke-direct {p1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const v0, 0x7f08365d

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f083656

    .line 9
    .line 10
    .line 11
    const v2, 0x7f061185

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->j(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lcom/tencent/biz/qui/quicheckbox/a;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const v0, 0x7f08365d

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f083656

    .line 9
    .line 10
    .line 11
    const v2, 0x7f061185

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->j(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lcom/tencent/biz/qui/quicheckbox/a;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0, p1, p3}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0, p2, p3}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private static f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const v2, 0x10100a0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    new-array p1, v3, [I

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const v0, 0x7f0611b3

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v1, v0, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f061185

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lcom/tencent/biz/qui/quicheckbox/a;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const v0, 0x7f08365e

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f061185

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0611b4

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lcom/tencent/biz/qui/quicheckbox/a;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const v0, 0x7f08365e

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f061185

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0611b4

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->e(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f083665

    .line 19
    .line 20
    .line 21
    const v3, 0x7f0611b5

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v3, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->j(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object p0, v2, v1

    .line 38
    .line 39
    invoke-direct {p1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/biz/qui/quicheckbox/a;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static j(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, p1, p2, p3}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
