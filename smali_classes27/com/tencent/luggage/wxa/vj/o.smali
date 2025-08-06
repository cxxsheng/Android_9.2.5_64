.class public final Lcom/tencent/luggage/wxa/vj/o;
.super Lcom/tencent/luggage/wxa/vj/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/de/a;


# instance fields
.field public final R:Ljava/lang/String;

.field public S:Lcom/tencent/luggage/wxa/vj/j;

.field public T:Ljava/util/ArrayList;

.field public U:Lkotlin/jvm/functions/Function1;

.field public V:Lkotlin/jvm/functions/Function0;

.field public W:Lkotlin/jvm/functions/Function0;

.field public X:Lkotlin/jvm/functions/Function0;

.field public Y:Lkotlin/jvm/functions/Function0;

.field public Z:Lkotlin/jvm/functions/Function0;

.field public a0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "windowAndroid"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p3}, Lcom/tencent/luggage/wxa/vj/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/o;->R:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->T:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/luggage/wxa/vj/o$d;->a:Lcom/tencent/luggage/wxa/vj/o$d;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->U:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/luggage/wxa/vj/o$g;->a:Lcom/tencent/luggage/wxa/vj/o$g;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->V:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/luggage/wxa/vj/o$f;->a:Lcom/tencent/luggage/wxa/vj/o$f;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->W:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/vj/o$h;->a:Lcom/tencent/luggage/wxa/vj/o$h;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->X:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/luggage/wxa/vj/o$e;->a:Lcom/tencent/luggage/wxa/vj/o$e;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->Y:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/luggage/wxa/vj/o$i;->a:Lcom/tencent/luggage/wxa/vj/o$i;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->Z:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/luggage/wxa/vj/o$j;->a:Lcom/tencent/luggage/wxa/vj/o$j;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->a0:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/luggage/wxa/vj/o$a;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/vj/o$a;-><init>(Lcom/tencent/luggage/wxa/vj/o;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->a(Lcom/tencent/luggage/wxa/vj/a$d;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/luggage/wxa/vj/o$b;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/vj/o$b;-><init>(Lcom/tencent/luggage/wxa/vj/o;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->b(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/a;->e()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/tencent/luggage/wxa/vj/o$c;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/vj/o$c;-><init>(Lcom/tencent/luggage/wxa/vj/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/a;->d()Landroid/widget/LinearLayout;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/o;)Lcom/tencent/luggage/wxa/vj/j;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/o;->S:Lcom/tencent/luggage/wxa/vj/j;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/o;Lcom/tencent/luggage/wxa/vj/j;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->S:Lcom/tencent/luggage/wxa/vj/j;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/sj/u;->a(Lcom/tencent/luggage/wxa/sj/e;Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)Lcom/tencent/luggage/wxa/sj/e;
    .locals 10

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "phoneItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v0

    const-string/jumbo p1, "component.runtime?.windo\u2026component.windowAndroid!!"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/o;->n()I

    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x96

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    new-instance v9, Lcom/tencent/luggage/wxa/vj/t;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "this.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    move-object v1, v9

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/vj/t;-><init>(Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)V

    return-object v9
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d0;)Lcom/tencent/luggage/wxa/sj/f;
    .locals 7

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v0

    const-string/jumbo p1, "component.runtime?.windo\u2026component.windowAndroid!!"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p1, Lcom/tencent/luggage/wxa/nl/l;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v0, "this.context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/o;->n()I

    move-result v5

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/nl/l;-><init>(Lcom/tencent/luggage/wxa/yd/d0;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/a;->getPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/nl/l;->c(I)V

    return-object p1
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/o;->v()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/o;->v()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/vj/o$k;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/vj/o$k;-><init>(Lcom/tencent/luggage/wxa/vj/o;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->X:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->U:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 1

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0}, Lcom/tencent/luggage/wxa/vj/a;->getPosition()I

    move-result v0

    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/vj/a;->c(I)V

    .line 12
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/sj/e;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    return-void
.end method

.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->Z:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public b(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->a0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->c(Z)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060024

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0818f0

    .line 6
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/mo/m;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120524

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->m(Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/vj/o$l;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/vj/o$l;-><init>(Lcom/tencent/luggage/wxa/vj/o;)V

    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->b(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->b(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->V:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "wording"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->k(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "wording"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public e(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/o;->W:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/a;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/a;->onCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/a;->i()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->U:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->Y:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->W:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->V:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->X:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->Z:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->a0:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/o;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
