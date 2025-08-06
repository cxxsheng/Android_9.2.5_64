.class public abstract Lcom/tencent/luggage/wxa/y4/b;
.super Lcom/tencent/luggage/wxa/lj/p;
.source "P"


# instance fields
.field public S:J

.field public T:Lcom/tencent/luggage/wxa/dk/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/y4/b;->S:J

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/luggage/wxa/oj/i;->c:Lcom/tencent/luggage/wxa/oj/i;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/luggage/wxa/oj/a;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/oj/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/oj/i;Lcom/tencent/luggage/wxa/oj/e;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/oj/i;->b:Lcom/tencent/luggage/wxa/oj/i;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/luggage/wxa/oj/b;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/oj/b;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/oj/i;Lcom/tencent/luggage/wxa/oj/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/y4/b;->S:J

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 5

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/y4/b;->S:J

    sub-long/2addr v0, v2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    move-result-object v2

    invoke-interface {v2, v0, v1, p3}, Lcom/tencent/luggage/wxa/dk/e;->a(JLcom/tencent/luggage/wxa/lj/k1;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string/jumbo v0, "Luggage.AppBrandPageContainerLU"

    const-string/jumbo v1, "onNavigateEnd received, appId:%s, time: %d"

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    move-result-object v0

    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    .line 10
    :goto_0
    invoke-interface {v0, p2, p1, p3}, Lcom/tencent/luggage/wxa/dk/f;->a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/dk/e;->a(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    .line 31
    .line 32
    invoke-interface {v1, p2, p1, v2}, Lcom/tencent/luggage/wxa/dk/f;->a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getReporter()Lcom/tencent/luggage/wxa/dk/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/b;->T:Lcom/tencent/luggage/wxa/dk/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/dk/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dk/a;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y4/b;->T:Lcom/tencent/luggage/wxa/dk/e;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/b;->T:Lcom/tencent/luggage/wxa/dk/e;

    .line 17
    .line 18
    return-object v0
.end method

.method public getRuntime()Lcom/tencent/luggage/wxa/c5/e;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    return-object v0
.end method

.method public bridge synthetic getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/p;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/dk/f;->d(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/p;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/dk/e;->b(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/p;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/dk/f;->c(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final post(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final postOnAnimation(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Landroid/animation/ValueAnimator;->getFrameDelay()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final postOnAnimationDelayed(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Landroid/animation/ValueAnimator;->getFrameDelay()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    add-long/2addr v0, p2

    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
