.class public abstract Lcom/tencent/luggage/wxa/l4/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pk/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ck/e;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    iget p0, p0, Lcom/tencent/luggage/wxa/ck/e;->c:I

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/l4/d$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/l4/d$a;-><init>(Lcom/tencent/luggage/wxa/ic/g;ILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/l4/d$b;

    invoke-direct {v0, p2, p0}, Lcom/tencent/luggage/wxa/l4/d$b;-><init>(Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/ck/e;)Z
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/l4/d;->a(Lcom/tencent/luggage/wxa/ck/e;)I

    move-result p0

    const/16 v0, 0x3ff

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/ck/e;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/l4/d;->a(Lcom/tencent/luggage/wxa/ck/e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x459

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/l4/d;->a(Lcom/tencent/luggage/wxa/ck/e;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x45a

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2

    const v0, 0x7f010069

    const v1, 0x7f01006a

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 3

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 11
    :cond_0
    instance-of v0, p2, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/tencent/luggage/wxa/j4/d;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/l4/d;->b(Lcom/tencent/luggage/wxa/ck/e;)Z

    move-result v0

    const v1, 0x7f01006b

    if-nez v0, :cond_4

    invoke-static {p2}, Lcom/tencent/luggage/wxa/l4/d;->c(Lcom/tencent/luggage/wxa/ck/e;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/l4/d;->a(Lcom/tencent/luggage/wxa/ck/e;)I

    move-result p2

    const/16 v0, 0x442

    const v2, 0x7f01006d

    if-ne v0, p2, :cond_3

    const p2, 0x7f01006e

    .line 14
    invoke-virtual {p1, p2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    :cond_4
    :goto_1
    const p2, 0x7f010068

    .line 16
    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/l4/d$c;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/l4/d$c;-><init>(Lcom/tencent/luggage/wxa/l4/d;Ljava/lang/Runnable;)V

    const p2, 0x7f01006b

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/l4/d;->a(Lcom/tencent/luggage/wxa/ic/g;ILjava/lang/Runnable;)V

    if-eqz p3, :cond_1

    const p1, 0x7f010068

    .line 8
    invoke-static {p3, p1, p4}, Lcom/tencent/luggage/wxa/l4/d;->a(Lcom/tencent/luggage/wxa/ic/g;ILjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 1

    const p2, 0x7f010069

    const v0, 0x7f01006a

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f01006a

    .line 1
    invoke-static {p3, v0, p4}, Lcom/tencent/luggage/wxa/l4/d;->a(Lcom/tencent/luggage/wxa/ic/g;ILjava/lang/Runnable;)V

    if-eqz p1, :cond_1

    const p3, 0x7f010068

    .line 2
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/l4/d;->a(Lcom/tencent/luggage/wxa/ic/g;ILjava/lang/Runnable;)V

    :cond_1
    return-void
.end method
