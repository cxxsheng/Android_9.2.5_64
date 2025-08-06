.class public final Lip1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p1, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput p2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v4, "scaleX"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    aput p1, v4, v2

    .line 20
    .line 21
    aput p2, v4, v3

    .line 22
    .line 23
    const-string/jumbo p1, "scaleY"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array p2, v0, [Landroid/animation/Animator;

    .line 36
    .line 37
    aput-object v1, p2, v2

    .line 38
    .line 39
    aput-object p0, p2, v3

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
