.class public final Lcom/tencent/luggage/wxa/pk/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pk/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/pk/d;->a:Landroid/view/View;

    .line 2
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/tencent/luggage/wxa/pk/d$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pk/d$d;-><init>(Lcom/tencent/luggage/wxa/pk/d;)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pk/d;->b:Lkotlin/Lazy;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/pk/d$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pk/d$e;-><init>(Lcom/tencent/luggage/wxa/pk/d;)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pk/d;->c:Lkotlin/Lazy;

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pk/d$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pk/d$c;-><init>(Lcom/tencent/luggage/wxa/pk/d;)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/pk/d;->d:Lkotlin/Lazy;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/d;->c()Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/pk/d$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/pk/d$a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 7
    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/pk/d;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/pk/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pk/d;->a:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/xj/e$b;)V
    .locals 2

    const-string/jumbo v0, "orientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/pk/d$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/d;->b()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/d;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07048a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/j;->a(Landroid/view/View;I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/d;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/d;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070488

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/j;->b(Landroid/view/View;I)V

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/d;->b()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/d;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070489

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/j;->a(Landroid/view/View;I)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/d;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/d;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070487

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/j;->b(Landroid/view/View;I)V

    .line 8
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/d;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/d;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Button;

    .line 8
    .line 9
    return-object v0
.end method
