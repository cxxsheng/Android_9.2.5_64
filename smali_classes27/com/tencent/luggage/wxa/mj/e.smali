.class public final Lcom/tencent/luggage/wxa/mj/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mj/e$a;,
        Lcom/tencent/luggage/wxa/mj/e$b;,
        Lcom/tencent/luggage/wxa/mj/e$c;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/mj/e$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public b:Lcom/tencent/luggage/wxa/mj/c;

.field public c:Lcom/tencent/luggage/wxa/mj/d;

.field public final d:Lcom/tencent/luggage/wxa/mj/l;

.field public final e:Lcom/tencent/luggage/wxa/mj/g;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/tencent/luggage/wxa/mj/i;

.field public h:Lcom/tencent/luggage/wxa/mj/a;

.field public final i:Lcom/tencent/luggage/wxa/mj/e$c;

.field public j:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mj/e;->k:Lcom/tencent/luggage/wxa/mj/e$a;

    .line 8
    .line 9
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/mj/l;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/mj/l;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->d:Lcom/tencent/luggage/wxa/mj/l;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/mj/g;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/mj/g;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e;->e:Lcom/tencent/luggage/wxa/mj/g;

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e$d;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mj/e$d;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e;->f:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/mj/e$c;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/mj/e$c;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e;->i:Lcom/tencent/luggage/wxa/mj/e$c;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mj/e;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mj/e;->a(Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/e;->g:Lcom/tencent/luggage/wxa/mj/i;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mj/e;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/e;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/e;->c:Lcom/tencent/luggage/wxa/mj/d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/mj/e$d$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->e()Lcom/tencent/luggage/wxa/mj/e$d$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/mj/e;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/mj/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->l()V

    return-void
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/mj/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->m()V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 16
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    :goto_0
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->b:Lcom/tencent/luggage/wxa/mj/c;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mj/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->j:Lcom/tencent/luggage/wxa/lj/v;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->j:Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->i:Lcom/tencent/luggage/wxa/mj/e$c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mj/e$c;->c(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/mj/e$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/e$b;->n()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 1

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mj/e;->j:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz p2, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->i:Lcom/tencent/luggage/wxa/mj/e$c;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/mj/e$c;->a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/mj/e$b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mj/e$b;->n()V

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e;->j:Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mj/e;->i:Lcom/tencent/luggage/wxa/mj/e$c;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/mj/e$c;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/mj/e$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/e$b;->m()V

    return-void
.end method

.method public final a(Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->c:Lcom/tencent/luggage/wxa/mj/d;

    if-nez v0, :cond_0

    const-string/jumbo v0, "capsuleBarView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->getCapsuleContentAreaView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;->setFixedWidth(I)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->c:Lcom/tencent/luggage/wxa/mj/d;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->destroy()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->g:Lcom/tencent/luggage/wxa/mj/i;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/i;->f()V

    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->i:Lcom/tencent/luggage/wxa/mj/e$c;

    new-instance v1, Lcom/tencent/luggage/wxa/mj/e$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/mj/e$b;-><init>(Lcom/tencent/luggage/wxa/mj/e;Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/mj/e$c;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/mj/e$b;)V

    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/mj/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->h:Lcom/tencent/luggage/wxa/mj/a;

    if-nez v0, :cond_0

    const-string/jumbo v0, "blinkHelperExport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/mj/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->b:Lcom/tencent/luggage/wxa/mj/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "capsuleBarContainerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/mj/e$d$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mj/e$d$a;

    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/mj/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->d:Lcom/tencent/luggage/wxa/mj/l;

    return-object v0
.end method

.method public final g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->c:Lcom/tencent/luggage/wxa/mj/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "capsuleBarView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->getOptionBtn()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "capsuleBarView.optionBtn"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->b:Lcom/tencent/luggage/wxa/mj/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->b:Lcom/tencent/luggage/wxa/mj/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->e()Lcom/tencent/luggage/wxa/mj/e$d$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/tencent/luggage/wxa/ll/i$a$a;->e:Lcom/tencent/luggage/wxa/ll/i$a$a;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/mj/e$d$a;->a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->h()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/lj/h1;->a:Lcom/tencent/luggage/wxa/lj/h1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/lj/h1;)Lcom/tencent/luggage/wxa/lj/i1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/lj/i1$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/i1$a;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "runtime.appContext"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/tencent/luggage/wxa/mj/d;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i1;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "widgetFactory.onCreateWi\u2026eBarImplView::class.java)"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/tencent/luggage/wxa/mj/d;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/luggage/wxa/mj/e;->c:Lcom/tencent/luggage/wxa/mj/d;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/luggage/wxa/mj/i;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/mj/i;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/luggage/wxa/mj/e;->g:Lcom/tencent/luggage/wxa/mj/i;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 58
    .line 59
    new-instance v6, Lcom/tencent/luggage/wxa/mj/e$e;

    .line 60
    .line 61
    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/mj/e$e;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    .line 65
    .line 66
    .line 67
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/mj/a$b;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/mj/j$b;)Lcom/tencent/luggage/wxa/mj/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "create(runtime,\n        \u2026}\n            }\n        )"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/luggage/wxa/mj/e;->h:Lcom/tencent/luggage/wxa/mj/a;

    .line 80
    .line 81
    const-class v2, Lcom/tencent/luggage/wxa/mj/c;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i1;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "widgetFactory.onCreateWi\u2026tainerLayout::class.java)"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/tencent/luggage/wxa/mj/c;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->b:Lcom/tencent/luggage/wxa/mj/c;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/d;->setWindowAndroid(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e;->c:Lcom/tencent/luggage/wxa/mj/d;

    .line 115
    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    const-string/jumbo v1, "capsuleBarView"

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->R()Lcom/tencent/luggage/wxa/lj/f;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/f;->a(Lcom/tencent/luggage/wxa/mj/c;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->g:Lcom/tencent/luggage/wxa/mj/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "blinkWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/i;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->g:Lcom/tencent/luggage/wxa/mj/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "blinkWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/i;->g()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->g:Lcom/tencent/luggage/wxa/mj/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "blinkWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/i;->h()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->d()Lcom/tencent/luggage/wxa/mj/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->e()Lcom/tencent/luggage/wxa/mj/e$d$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e$d$a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x4

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->c:Lcom/tencent/luggage/wxa/mj/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e;->c:Lcom/tencent/luggage/wxa/mj/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/d;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
