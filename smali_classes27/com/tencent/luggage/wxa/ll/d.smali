.class public Lcom/tencent/luggage/wxa/ll/d;
.super Lcom/tencent/luggage/wxa/jl/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ll/d$a;
    }
.end annotation


# instance fields
.field public G:I

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/jl/d;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/ll/d;->G:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/d;->H:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/d;->J:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/d;->K:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method

.method private getActionBar()Lcom/tencent/luggage/wxa/ll/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/ll/i;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStatusBarHeightChange: newHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WXA.AppBrandActionBarContainer"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/d;->K:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/ll/d;->I:I

    invoke-super {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(I)V

    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/ll/d;->I:I

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(I)V

    return-void
.end method

.method public a(IZ)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ll/d;->G:I

    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ll/d;->H:Z

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/d;->J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZZ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZZ)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/d;->K:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ll/d;->a(I)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/luggage/wxa/ll/i;

    return p1
.end method

.method public canAnimate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public dispatchSystemUiVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->dispatchSystemUiVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/d;->J:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-boolean p1, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->E:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object v0, p1, v1

    .line 39
    .line 40
    const-string/jumbo v0, "Luggage.WXA.AppBrandActionBarContainer"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "dispatchSystemUiVisibilityChanged resetStatusBarForegroundStyle, hash[%d]"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/d;->m()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/ll/d;->G:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ll/d;->H:Z

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ll/d;->J:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x3

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x4

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const-string/jumbo v1, "Luggage.WXA.AppBrandActionBarContainer"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "resetStatusBarForegroundStyle hash[%d] color[%d] foregroundDark[%b] mActuallyVisible[%b] isLayoutFrozen[%b]"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->g()V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/luggage/wxa/ll/d;->G:I

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ll/d;->H:Z

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->a(IZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ll/d;->setActuallyVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ll/d;->a(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/ll/d$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ll/d$a;-><init>(Lcom/tencent/luggage/wxa/ll/d;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ll/d$a;->a(Lcom/tencent/luggage/wxa/ll/d$a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ll/d$a;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ll/d$a;-><init>(Lcom/tencent/luggage/wxa/ll/d;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 51
    .line 52
    const-string/jumbo v0, "Cant add non ActionBar instance here"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ll/d;->a(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/tencent/luggage/wxa/ll/d$a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/ll/d$a;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setActuallyVisible(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/d;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/d;->J:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ll/d;->setDeferStatusBarHeightChange(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/d;->m()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->setWillNotDraw(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setDeferStatusBarHeightChange(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public setDeferStatusBarHeightChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->setLayoutFrozen(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setForceTopInsetsHeight(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/d;->K:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setStatusBarColor(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/d;->H:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ll/d;->a(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStatusBarForegroundStyle(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ll/d;->getActionBar()Lcom/tencent/luggage/wxa/ll/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ll/d;->getActionBar()Lcom/tencent/luggage/wxa/ll/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ll/i;->getBackgroundColor()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/ll/d;->a(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
