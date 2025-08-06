.class public Lrp4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrp4/b$d;,
        Lrp4/b$e;,
        Lrp4/b$f;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;FFJLandroid/view/animation/Interpolator;Lrp4/b$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p5, Landroid/view/animation/DecelerateInterpolator;

    .line 18
    .line 19
    invoke-direct {p5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lrp4/b$c;

    .line 26
    .line 27
    invoke-direct {p3, p1, p2, p0, p6}, Lrp4/b$c;-><init>(FFLandroid/view/View;Lrp4/b$d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    if-eqz p6, :cond_1

    .line 37
    .line 38
    invoke-interface {p6, p0}, Lrp4/b$d;->onAnimationStart(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Landroid/view/View;Lrp4/b$d;)V
    .locals 9

    .line 1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide/16 v5, 0xe1

    .line 9
    .line 10
    sget-object v7, Lrp4/b$e;->b:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v8, p1

    .line 14
    invoke-static/range {v0 .. v8}, Lrp4/b;->g(Landroid/view/View;FFFFJLandroid/view/animation/Interpolator;Lrp4/b$d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 7

    .line 1
    const v1, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0xe1

    .line 6
    .line 7
    sget-object v5, Lrp4/b$e;->b:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v6}, Lrp4/b;->a(Landroid/view/View;FFJLandroid/view/animation/Interpolator;Lrp4/b$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 9

    .line 1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const-wide/16 v5, 0xe1

    .line 9
    .line 10
    sget-object v7, Lrp4/b$e;->a:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v8}, Lrp4/b;->g(Landroid/view/View;FFFFJLandroid/view/animation/Interpolator;Lrp4/b$d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const v2, 0x3f333333    # 0.7f

    .line 3
    .line 4
    .line 5
    const-wide/16 v3, 0xe1

    .line 6
    .line 7
    sget-object v5, Lrp4/b$e;->a:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v6}, Lrp4/b;->a(Landroid/view/View;FFJLandroid/view/animation/Interpolator;Lrp4/b$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static f(Landroid/view/View;FFJLrp4/b$d;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 15
    .line 16
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lrp4/b$a;

    .line 23
    .line 24
    move-object v1, p3

    .line 25
    move v2, p6

    .line 26
    move v3, p1

    .line 27
    move v4, p2

    .line 28
    move-object v5, p0

    .line 29
    move-object v6, p5

    .line 30
    invoke-direct/range {v1 .. v6}, Lrp4/b$a;-><init>(ZFFLandroid/view/View;Lrp4/b$d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    if-eqz p5, :cond_0

    .line 40
    .line 41
    invoke-interface {p5, p0}, Lrp4/b$d;->onAnimationStart(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static g(Landroid/view/View;FFFFJLandroid/view/animation/Interpolator;Lrp4/b$d;)V
    .locals 10

    .line 1
    move-object/from16 v7, p8

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    move-wide v0, p5

    .line 14
    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    if-eqz p7, :cond_0

    .line 18
    .line 19
    move-object/from16 v0, p7

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lrp4/b$b;

    .line 31
    .line 32
    move-object v0, v9

    .line 33
    move v1, p3

    .line 34
    move v2, p4

    .line 35
    move-object v3, p0

    .line 36
    move v4, p1

    .line 37
    move v5, p2

    .line 38
    move-object/from16 v6, p8

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lrp4/b$b;-><init>(FFLandroid/view/View;FFLrp4/b$d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    invoke-interface {v7, p0}, Lrp4/b$d;->onAnimationStart(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
