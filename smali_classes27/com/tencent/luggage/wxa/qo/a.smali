.class public abstract Lcom/tencent/luggage/wxa/qo/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;)I
    .locals 2

    .line 13
    sget-boolean v0, Lcom/tencent/mm/ui/statusbar/a;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/tencent/mm/ui/statusbar/a;->a(Landroid/app/Activity;)Lcom/tencent/mm/ui/statusbar/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/a;->c()I

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/View;)Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :goto_0
    instance-of v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    if-eqz v1, :cond_1

    .line 2
    check-cast p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static a(Landroid/view/View;IZ)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/tencent/mm/ui/statusbar/a;->g:Z

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/qo/a;->a(Landroid/view/View;)Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZ)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/qo/b;->h(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/mo/f;->b(Landroid/view/Window;Z)Z

    :cond_3
    :goto_0
    return-void
.end method
