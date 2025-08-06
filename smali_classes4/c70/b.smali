.class public Lc70/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a()Landroid/view/animation/Interpolator;
    .locals 4

    .line 1
    new-instance v0, Lc70/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v3, 0x3ed70a3d    # 0.42f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, v2}, Lc70/a;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static b()Landroid/view/animation/Interpolator;
    .locals 4

    .line 1
    new-instance v0, Lc70/a;

    .line 2
    .line 3
    const v1, 0x3f147ae1    # 0.58f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v3, v1, v2}, Lc70/a;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static c()Landroid/view/animation/Interpolator;
    .locals 5

    .line 1
    new-instance v0, Lc70/a;

    .line 2
    .line 3
    const v1, 0x3ebd70a4    # 0.37f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f63d70a    # 0.89f

    .line 7
    .line 8
    .line 9
    const v3, 0x3f2e147b    # 0.68f

    .line 10
    .line 11
    .line 12
    const v4, 0x3fcccccd    # 1.6f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lc70/a;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static d(Ljava/lang/Object;IF)V
    .locals 1

    .line 1
    const v0, 0x7f010259

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lc70/b;->a()Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr p2, p1

    .line 16
    float-to-long p1, p2

    .line 17
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f01025a

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lc70/b;->a()Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x43160000    # 150.0f

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    float-to-long p1, p2

    .line 37
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v0, 0x7f01025b

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lc70/b;->a()Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    const/high16 p1, 0x43480000    # 200.0f

    .line 54
    .line 55
    mul-float/2addr p2, p1

    .line 56
    float-to-long p1, p2

    .line 57
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private static e(Ljava/lang/Object;IF)V
    .locals 1

    .line 1
    const v0, 0x7f01025c

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lc70/b;->b()Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr p2, p1

    .line 16
    float-to-long p1, p2

    .line 17
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f01025d

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lc70/b;->b()Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x43160000    # 150.0f

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    float-to-long p1, p2

    .line 37
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v0, 0x7f01025e

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lc70/b;->b()Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    const/high16 p1, 0x43480000    # 200.0f

    .line 54
    .line 55
    mul-float/2addr p2, p1

    .line 56
    float-to-long p1, p2

    .line 57
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private static f(Ljava/lang/Object;IF)V
    .locals 1

    .line 1
    const v0, 0x7f01025f

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lc70/b;->c()Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr p2, p1

    .line 16
    float-to-long p1, p2

    .line 17
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f010260

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lc70/b;->c()Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x43160000    # 150.0f

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    float-to-long p1, p2

    .line 37
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v0, 0x7f010261

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lc70/b;->c()Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    const/high16 p1, 0x43480000    # 200.0f

    .line 54
    .line 55
    mul-float/2addr p2, p1

    .line 56
    float-to-long p1, p2

    .line 57
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private static g(Ljava/lang/Object;IF)V
    .locals 1

    .line 1
    const v0, 0x7f010262

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lc70/b;->i()Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr p2, p1

    .line 16
    float-to-long p1, p2

    .line 17
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f010263

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lc70/b;->i()Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x43160000    # 150.0f

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    float-to-long p1, p2

    .line 37
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v0, 0x7f010264

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lc70/b;->i()Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    const/high16 p1, 0x43480000    # 200.0f

    .line 54
    .line 55
    mul-float/2addr p2, p1

    .line 56
    float-to-long p1, p2

    .line 57
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private static h(Ljava/lang/Object;IF)V
    .locals 1

    .line 1
    const v0, 0x7f010265

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lc70/b;->n()Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr p2, p1

    .line 16
    float-to-long p1, p2

    .line 17
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f010266

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lc70/b;->n()Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x43160000    # 150.0f

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    float-to-long p1, p2

    .line 37
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v0, 0x7f010267

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lc70/b;->n()Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lc70/b;->k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    const/high16 p1, 0x43480000    # 200.0f

    .line 54
    .line 55
    mul-float/2addr p2, p1

    .line 56
    float-to-long p1, p2

    .line 57
    invoke-static {p0, p1, p2}, Lc70/b;->j(Ljava/lang/Object;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private static i()Landroid/view/animation/Interpolator;
    .locals 3

    .line 1
    new-instance v0, Lc70/a;

    .line 2
    .line 3
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4
    .line 5
    const/high16 v2, 0x3f400000    # 0.75f

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v2}, Lc70/a;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static j(Ljava/lang/Object;J)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/animation/Animator;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/view/animation/Animation;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p0, Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private static k(Ljava/lang/Object;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/animation/Animator;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/view/animation/Animation;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p0, Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public static l(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static m(Ljava/lang/Object;IF)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/animation/Animator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/view/animation/Animation;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string/jumbo p1, "animationInstance wrong type!"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lc70/b;->e(Ljava/lang/Object;IF)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lc70/b;->d(Ljava/lang/Object;IF)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lc70/b;->h(Ljava/lang/Object;IF)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lc70/b;->g(Ljava/lang/Object;IF)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Lc70/b;->f(Ljava/lang/Object;IF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static n()Landroid/view/animation/Interpolator;
    .locals 4

    .line 1
    new-instance v0, Lc70/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v3, v2}, Lc70/a;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
