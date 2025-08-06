.class public final Lcom/tencent/luggage/wxa/x5/a;
.super Lcom/tencent/luggage/wxa/wi/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->f:Lcom/tencent/luggage/wxa/vi/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/wi/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)I
    .locals 0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;)Ljava/lang/CharSequence;
    .locals 13

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/xi/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string/jumbo v1, "getMenuItemTitle(context, pageView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p2

    iget p2, p2, Lcom/tencent/luggage/wxa/fd/i;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p2, v1, :cond_1

    if-eq p2, v2, :cond_0

    const-string/jumbo p2, ""

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f12046d

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "context.resources.getStr\u2026pp_debug_type_previewing)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f12046e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "context.resources.getStr\u2026d_app_debug_type_testing)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v4, p2

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07053e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0603a5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 13
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v5, 0x0

    invoke-direct {v3, p2, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 v12, 0x12

    invoke-virtual {v11, v3, v5, p2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 15
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v11, p2, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 16
    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    new-instance p2, Lcom/tencent/luggage/wxa/dm/b;

    const/16 v1, 0xb

    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/x5/a;->a(Landroid/content/Context;I)I

    move-result v5

    .line 19
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/x5/a;->a(Landroid/content/Context;I)I

    move-result v6

    const/16 v1, 0x9

    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/x5/a;->a(Landroid/content/Context;I)I

    move-result v7

    const-string/jumbo v1, "#42000000"

    .line 21
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    .line 22
    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/x5/a;->a(Landroid/content/Context;I)I

    move-result v10

    const/4 v8, -0x1

    move-object v3, p2

    .line 23
    invoke-direct/range {v3 .. v10}, Lcom/tencent/luggage/wxa/dm/b;-><init>(Ljava/lang/String;IIIIII)V

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v11, p2, p1, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v11
.end method

.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/x5/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/x5/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p4, "context"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "pageView"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/luggage/wxa/fd/t;->a(Lcom/tencent/luggage/wxa/c5/e;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/x5/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Lcom/tencent/luggage/wxa/vi/b;->f:Lcom/tencent/luggage/wxa/vi/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p3, p2, p1}, Lcom/tencent/luggage/wxa/no/h;->add(ILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
    .locals 0

    const-string/jumbo p4, "context"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "pageView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/xi/a;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Z)V

    return-void
.end method
