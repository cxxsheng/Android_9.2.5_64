.class public final Lcom/tencent/luggage/wxa/mj/l$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mj/l;

.field public final synthetic b:Lcom/tencent/luggage/wxa/mj/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/l;Lcom/tencent/luggage/wxa/mj/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->a:Lcom/tencent/luggage/wxa/mj/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mj/l$e;->b:Lcom/tencent/luggage/wxa/mj/m;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->a:Lcom/tencent/luggage/wxa/mj/l;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/l;)Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/e;->n()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->a:Lcom/tencent/luggage/wxa/mj/l;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/l;)Lcom/tencent/luggage/wxa/ic/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/l;Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->a:Lcom/tencent/luggage/wxa/mj/l;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/l;)Lcom/tencent/luggage/wxa/ic/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p1, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->e:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->a:Lcom/tencent/luggage/wxa/mj/l;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/l;->b(Lcom/tencent/luggage/wxa/mj/l;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/luggage/wxa/mj/l;->a()Lcom/tencent/luggage/wxa/mj/l$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/l$b;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "animateShow-> onAnimationEnd ->reportCapsuleTipsMutation"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->a:Lcom/tencent/luggage/wxa/mj/l;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/l;)Lcom/tencent/luggage/wxa/ic/g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->b:Lcom/tencent/luggage/wxa/mj/m;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/m;->f()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(ZI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->a:Lcom/tencent/luggage/wxa/mj/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/l;->b(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/l$e;->a:Lcom/tencent/luggage/wxa/mj/l;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/l;->b(Lcom/tencent/luggage/wxa/mj/m;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
