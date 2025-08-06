.class public Lcom/tencent/mobileqq/widget/bo;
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

.method public static a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/widget/bo;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/widget/FrameLayout;)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/bo;->b:Z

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
    sput-boolean v0, Lcom/tencent/mobileqq/widget/bo;->b:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/widget/c;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/widget/c;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget-wide v3, Lcom/tencent/mobileqq/widget/bo;->a:J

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
    new-instance v3, Lcom/tencent/mobileqq/widget/d;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/widget/d;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Lcom/tencent/mobileqq/widget/bo;->a:J

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
