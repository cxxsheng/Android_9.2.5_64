.class public final Lcom/tencent/mobileqq/colornote/anim/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;IIFF)Landroid/animation/Animator;
    .locals 6

    .line 1
    const/4 v5, 0x2

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/colornote/anim/d;->b(Landroid/view/View;IIFFI)Landroid/animation/Animator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Landroid/view/View;IIFFI)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/colornote/anim/a;->c(Landroid/view/View;IIFF)Lcom/tencent/mobileqq/colornote/anim/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eq p5, p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/mobileqq/colornote/anim/a$b;

    .line 12
    .line 13
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/colornote/anim/a$b;-><init>(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p1
.end method
