.class public Lcom/tencent/luggage/wxa/lj/a1;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ll/b$g;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/lj/v;

.field public b:Lcom/tencent/luggage/wxa/ll/d;

.field public c:Lcom/tencent/luggage/wxa/ll/b;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/a1;->d:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/a1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a1;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->destroy()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->b:Lcom/tencent/luggage/wxa/ll/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ll/d;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/a1;->d:Z

    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/b$m;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/ll/d;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/ll/d;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->b:Lcom/tencent/luggage/wxa/ll/d;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/a1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/jl/d;->setWindowAndroid(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->b:Lcom/tencent/luggage/wxa/ll/d;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ll/d;->setActuallyVisible(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->g0()Lcom/tencent/luggage/wxa/lj/i1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-class v5, Lcom/tencent/luggage/wxa/ll/b;

    .line 54
    .line 55
    invoke-interface {v1, v4, v5}, Lcom/tencent/luggage/wxa/lj/i1;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/luggage/wxa/ll/b;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ll/b;->setFullscreenMode(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 67
    .line 68
    sget-object v3, Lcom/tencent/luggage/wxa/ll/i$a$a;->a:Lcom/tencent/luggage/wxa/ll/i$a$a;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v1, v4, v3}, Lcom/tencent/luggage/wxa/ll/b;->b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/mj/e;->a(Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a1;->d()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->b:Lcom/tencent/luggage/wxa/ll/d;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->b:Lcom/tencent/luggage/wxa/ll/d;

    .line 104
    .line 105
    const/4 v3, -0x2

    .line 106
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/b$m;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/a1;->setBackgroundColor(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setLoadingIconVisibility(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->b:Lcom/tencent/luggage/wxa/ll/d;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setActuallyVisible(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setLoadingIconVisibility(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->b:Lcom/tencent/luggage/wxa/ll/d;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setActuallyVisible(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->getMainTitle()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ll/b;->getMainTitle()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f120469

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ll/b;->m()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setNavHidden(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a1;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a1;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/high16 v1, -0x1000000

    .line 9
    .line 10
    or-int/2addr p1, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/ll/b;->setBackgroundAlpha(D)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/ll/b;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/m;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/2addr p1, v0

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a1;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ll/b;->setForegroundStyle(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a1;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
