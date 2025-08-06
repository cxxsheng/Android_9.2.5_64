.class public final Lcom/tencent/luggage/wxa/mj/i;
.super Lcom/tencent/luggage/wxa/mj/f;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mj/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mj/i$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/mj/i$a;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public b:I

.field public c:Z

.field public d:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mj/i;->e:Lcom/tencent/luggage/wxa/mj/i$a;

    .line 8
    .line 9
    const-string/jumbo v0, "CapsuleBarBlinkWrapper"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/mj/i;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mj/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    const/high16 p1, -0x80000000

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/mj/i;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mj/i;Lcom/tencent/luggage/wxa/ll/e;Z)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mj/i;->a(Lcom/tencent/luggage/wxa/ll/e;Z)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(IZ)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/mj/i;->b:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/mj/i;->c:Z

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/i;->e()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    move v4, v2

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->a()Z

    move-result v4

    .line 11
    :goto_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/mj/e;->f()Lcom/tencent/luggage/wxa/mj/l;

    move-result-object v5

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v5, v2, v1}, Lcom/tencent/luggage/wxa/mj/l;->a(ZZ)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->b()V

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/mj/i;->f:Ljava/lang/String;

    const-string/jumbo v2, "applyLogo"

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    .line 14
    iget v1, p0, Lcom/tencent/luggage/wxa/mj/i;->b:I

    invoke-virtual {p0, v1, v4}, Lcom/tencent/luggage/wxa/mj/i;->c(IZ)V

    goto :goto_3

    .line 15
    :cond_3
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/mj/i;->a(Z)V

    :goto_3
    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getButtonImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getButtonImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/mj/f;->a(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    .line 18
    instance-of v2, v1, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    new-instance v3, Lcom/tencent/luggage/wxa/mj/i$d;

    invoke-direct {v3, v0, p1}, Lcom/tencent/luggage/wxa/mj/i$d;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    :cond_5
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 20
    iput-object v1, p0, Lcom/tencent/luggage/wxa/mj/i;->d:Landroid/animation/Animator;

    :cond_6
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ll/e;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/i;->e()V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->f()Lcom/tencent/luggage/wxa/mj/l;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/l;ZZILjava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v1

    const v2, 0x7f0a0517

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/mj/e;->a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getStyleColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ll/e;->setColor(I)V

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->a(Lcom/tencent/luggage/wxa/ll/e;)V

    if-eqz p2, :cond_2

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getCustomOptionView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/f;->a(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/i;->d:Landroid/animation/Animator;

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/i;->b(Ljava/util/Map;)V

    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 29
    sget-object v0, Lcom/tencent/luggage/wxa/mj/i;->f:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "reportCapsuleBlinkMutationFinish isCustomStatus:%b"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    iget v1, p0, Lcom/tencent/luggage/wxa/mj/i;->b:I

    invoke-virtual {v0, v3, v1, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(ZIZ)V

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key_type"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.page.capsulebar.AppBrandCapsuleBarBlinkHelper.CustomStatus"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/luggage/wxa/mj/a$a;

    .line 21
    .line 22
    const-string/jumbo v1, "key_allow_animation"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    sget-object v2, Lcom/tencent/luggage/wxa/mj/a$a;->a:Lcom/tencent/luggage/wxa/mj/a$a;

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/luggage/wxa/ll/h;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/tencent/luggage/wxa/mj/i$b;

    .line 66
    .line 67
    invoke-direct {v4, p0, v1}, Lcom/tencent/luggage/wxa/mj/i$b;-><init>(Lcom/tencent/luggage/wxa/mj/i;Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3, p1, v4}, Lcom/tencent/luggage/wxa/ll/h;-><init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/mj/a$a;->b:Lcom/tencent/luggage/wxa/mj/a$a;

    .line 75
    .line 76
    if-ne v0, v2, :cond_3

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/luggage/wxa/ll/g;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lcom/tencent/luggage/wxa/mj/i$c;

    .line 95
    .line 96
    invoke-direct {v4, p0, v1}, Lcom/tencent/luggage/wxa/mj/i$c;-><init>(Lcom/tencent/luggage/wxa/mj/i;Z)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v3, p1, v4}, Lcom/tencent/luggage/wxa/ll/g;-><init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mj/i;->c(IZ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mj/i;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    const-string/jumbo v3, "reportCapsuleBlinkMutationStart isCustomStatus:%b"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->a(ZIZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/i;->setLogo(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getButtonImage()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/i;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i;->d:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLogo(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/i;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
