.class public Lcom/tencent/mobileqq/widget/bp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J = 0x190L

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/widget/bp;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/widget/bp;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/bp;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/mobileqq/widget/bp;->b:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/widget/az;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/az;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget-wide v3, Lcom/tencent/mobileqq/widget/bp;->a:J

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/widget/bp$a;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/widget/bp$a;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
