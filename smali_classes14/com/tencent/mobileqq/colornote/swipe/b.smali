.class public Lcom/tencent/mobileqq/colornote/swipe/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;IFFFF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    div-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput p2, v2, v3

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aput p3, v2, p2

    .line 31
    .line 32
    const-string/jumbo p3, "scaleX"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-array v2, v1, [F

    .line 40
    .line 41
    aput p4, v2, v3

    .line 42
    .line 43
    aput p5, v2, p2

    .line 44
    .line 45
    const-string/jumbo p4, "scaleY"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    int-to-long p4, p1

    .line 53
    invoke-virtual {v0, p4, p5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    .line 56
    new-array p1, v1, [Landroid/animation/Animator;

    .line 57
    .line 58
    aput-object p3, p1, v3

    .line 59
    .line 60
    aput-object p0, p1, p2

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static b(Landroid/view/View;IFFFFFF)V
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput p2, v2, v3

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    aput p3, v2, p2

    .line 14
    .line 15
    const-string/jumbo p3, "alpha"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    int-to-long v4, p1

    .line 23
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    .line 26
    new-array p1, v1, [F

    .line 27
    .line 28
    aput p4, p1, v3

    .line 29
    .line 30
    aput p5, p1, p2

    .line 31
    .line 32
    const-string/jumbo p4, "scaleX"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p4, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-array p4, v1, [F

    .line 40
    .line 41
    aput p6, p4, v3

    .line 42
    .line 43
    aput p7, p4, p2

    .line 44
    .line 45
    const-string/jumbo p5, "scaleY"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p5, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p4, 0x3

    .line 53
    new-array p4, p4, [Landroid/animation/Animator;

    .line 54
    .line 55
    aput-object p3, p4, v3

    .line 56
    .line 57
    aput-object p1, p4, p2

    .line 58
    .line 59
    aput-object p0, p4, v1

    .line 60
    .line 61
    invoke-virtual {v0, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
