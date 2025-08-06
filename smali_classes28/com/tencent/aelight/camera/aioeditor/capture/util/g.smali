.class public Lcom/tencent/aelight/camera/aioeditor/capture/util/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;III)Landroid/animation/Animator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;

    .line 15
    .line 16
    invoke-direct {p3, p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$a;-><init>(ILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public static b(Landroid/view/View;FF)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/fc;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g$b;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/utils/fc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/utils/fc$f;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
