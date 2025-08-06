.class public Lcom/tencent/qqmini/sdk/core/utils/EditAreaAnimatorUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EDIT_DURATION:I = 0x64


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static editAreaAnimator(Landroid/view/View;FFFF)V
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
    const/4 p1, 0x1

    .line 8
    aput p2, v1, p1

    .line 9
    .line 10
    const-string/jumbo p2, "translationY"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    aput p3, v1, v2

    .line 20
    .line 21
    aput p4, v1, p1

    .line 22
    .line 23
    const-string/jumbo v3, "scaleX"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v3, v0, [F

    .line 31
    .line 32
    aput p3, v3, v2

    .line 33
    .line 34
    aput p4, v3, p1

    .line 35
    .line 36
    const-string/jumbo p3, "scaleY"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p3, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x64

    .line 49
    .line 50
    invoke-virtual {p3, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    .line 53
    const/4 p4, 0x3

    .line 54
    new-array p4, p4, [Landroid/animation/Animator;

    .line 55
    .line 56
    aput-object p2, p4, v2

    .line 57
    .line 58
    aput-object v1, p4, p1

    .line 59
    .line 60
    aput-object p0, p4, v0

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/tencent/qqmini/sdk/core/utils/EditAreaAnimatorUtil$1;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/utils/EditAreaAnimatorUtil$1;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
